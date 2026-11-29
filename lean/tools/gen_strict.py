"""Write the files in CertS/N<n>/ from the output of the program kgen in strict mode.

    lake build kgen
    ./.lake/build/bin/kgen strict 17 667865 600 > s17.txt
    python3 tools/gen_strict.py s17.txt

The files K*.lean contain only statements that the Lean kernel checks with `decide +kernel`.
The file Assemble.lean puts the statements together. The result is `RC.S<n>.cert`.
"""
import sys, os
src = open(sys.argv[1]).read().split('\n')
LIMIT = 600
w = src[0].split(); assert w[0] == 'STRICT'
N, B, total = int(w[1]), int(w[2]), int(w[3])
w = src[1].split(); assert w[0] == 'LEAVES'
nl = int(w[1]); leaves = src[2:2 + nl]; assert nl > 0
i = 2 + nl
w = src[i].split(); assert w[0] == 'SEQS'
ns = int(w[1]); seqs = src[i + 1:i + 1 + ns]; i += 1 + ns
trees = {}
while i < len(src):
    w = src[i].split()
    if not w: i += 1; continue
    assert w[0] == 'TREE', src[i]
    t = dict(id=int(w[1]), N=int(w[2]), d=int(w[3]), m=int(w[4]), b=int(w[5]), cost=int(w[6]), items=[])
    assert t['N'] == N
    i += 1
    k, rest = src[i].split(' ', 1); assert k == 'ST'; t['st'] = rest; i += 1
    while src[i] != 'ENDTREE':
        w2 = src[i].split()
        if w2[0] == 'GROUP':
            n = int(w2[2]); t['items'].append(('G', int(w2[1]), src[i + 1:i + 1 + n])); i += 1 + n
        else:
            t['items'].append(('B', int(w2[1]), src[i + 1])); i += 2
    i += 1; trees[t['id']] = t
trees[0]['st'] = "(mkSt [0, 1])"
assert trees[0]['m'] == 2 and trees[0]['b'] == B

P = f"CertS.N{N}"; D = f"CertS/N{N}"; NS = f"RC.S{N}"
os.makedirs(D, exist_ok=True)
for fn in os.listdir(D): os.remove(os.path.join(D, fn))
kern = []; data = []; asm = []
HDR = "set_option maxRecDepth 1000000 in\n"
gid = 0
def kth(name, stmt, cost):
    kern.append((cost, f"{HDR}theorem {name} : {stmt} := by decide +kernel\n"))
for tid in sorted(trees, reverse=True):
    t = trees[tid]; st = t['st']
    parts = []; proof = []
    for kind, a, b in t['items']:
        if kind == 'G':
            g = gid; gid += 1
            data.append(f"def G{g} : List Node := [\n  " + ",\n  ".join(b) + "]\n")
            kth(f"L{g}", f"checkS {N} ords G{g} = true", a)
            parts.append(f"G{g}"); proof.append(f"(leafS_good H L{g})")
        else:
            parts.append(f"[{b}]"); proof.append(f"(singleS_good (good{a} H))")
    lst = "[]"; pf = "nilS_good"
    for p_, q_ in zip(reversed(parts), reversed(proof)):
        lst = f"({p_} ++ {lst})"; pf = f"(appS_good {q_} {pf})"
    kth(f"E{tid}", f"expandS {N} {t['d']} {t['m']} {st} {t['b']} = some {lst}", t['cost'])
    asm.append(f"theorem good{tid} (H : Hyp {N}) : GoodS {N} ords ({t['m']}, {st}, {t['b']}) :=\n  expandS_sound H {t['d']} {t['m']} {st} {t['b']} _ E{tid} {pf}\n")

cost = sum(c for c, _ in kern)
NMOD = int(sys.argv[2]) if len(sys.argv) > 2 else max(1, min(len(kern), round(cost / 6500)))
ND = max(1, min(8, len(data) // 100))
head = ["module", "", "public import KCheck.Strict", ""]
ordsdef = (f"/-- The orders with the maximum weight for the length {N}. The strict search gives this list. -/\n"
           "def ords : List (List Nat) := [\n  " + ",\n  ".join(leaves) + "]\n")
for j in range(ND):
    body = head + [f"/-! Nodes of the strict search tree for the length {N}. `tools/gen_strict.py` makes this file. -/", "",
                   "@[expose] public section", "", f"namespace {NS}", ""] + ([ordsdef] if j == 0 else []) + data[j::ND] + [f"end {NS}\n\nend\n"]
    open(f'{D}/Data{j}.lean', 'w').write("\n".join(body))
kern.sort(key=lambda x: -x[0]); mods = [[0, []] for _ in range(NMOD)]
for c, t in kern:
    m_ = min(mods, key=lambda x: x[0]); m_[0] += c; m_[1].append(t)
imports = "module\n\n" + "".join(f"public import {P}.Data{j}\n" for j in range(ND))
for j, (c, ts) in enumerate(mods):
    open(f'{D}/K{j}.lean', 'w').write(imports + "\nset_option Elab.async false\n" + f"\n/-! Kernel checks of the strict search for the length {N}. `tools/gen_strict.py` makes this file. The cost is {c} nodes. -/\n\npublic section\n\nnamespace {NS}\n\n" + "\n".join(ts) + f"\nend {NS}\n\nend\n")
wit = [int(x) for x in seqs[0].strip('[]').split(',')]
assert sorted(wit) == list(range(1, N + 1))
inv = [0] * N
for p, v in enumerate(wit): inv[v - 1] = p
lit = "[" + ", ".join(map(str, wit)) + "]"
A = ["module", "", "public import RollerCoaster.StrictSound"] + [f"public import {P}.K{j}" for j in range(NMOD)] + ["",
     f"/-! The certificate of the strict search for the length {N}. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/", "",
     "@[expose] public section", "", f"namespace {NS}", ""] + asm + [
     "/-- A permutation with the maximum weight. The values here start at 0. -/",
     f"def wit : Equiv.Perm (Fin {N}) where",
     "  toFun := ![" + ", ".join(str(v - 1) for v in wit) + "]",
     "  invFun := ![" + ", ".join(map(str, inv)) + "]",
     "  left_inv := by decide", "  right_inv := by decide", "",
     f"theorem seqOf_wit : seqOf wit = ({lit} : List ℕ).map Nat.cast := by", "  decide", "",
     HDR + f"theorem wit_mem : {lit} ∈ rcOf ords := by decide +kernel", "",
     HDR + f"theorem weight : (rcOf ords).all (fun l => Wl {N} l == {B}) = true := by decide +kernel", "",
     f"/-- The certificate of the strict search for the length {N}. -/",
     f"theorem cert : StrictCert {N} {B} ords :=",
     f"  ⟨good0 (hyp_all RC.cert {N}), weight, wit, _, wit_mem, seqOf_wit⟩", "",
     f"end {NS}\n\nend\n"]
open(f'{D}/Assemble.lean', 'w').write("\n".join(A))
print('N', N, 'B', B, 'search nodes', total, 'kernel theorems', len(kern), 'cost', cost, 'groups', gid, 'modules', NMOD, 'max single', kern[0][0])
