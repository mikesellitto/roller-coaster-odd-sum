# Check with the MaxSAT solver RC2 from PySAT. The model is Boolean.
# o[a][b] (a<b) means "pi_a < pi_b".
# The transitivity clauses make o a strict total order. A strict total order is a permutation.
import sys, time
from pysat.formula import WCNF
from pysat.examples.rc2 import RC2Stratified
n = int(sys.argv[1]); f = WCNF(); nv = 0
def new():
    global nv; nv += 1; return nv
o = {(a, b): new() for a in range(n) for b in range(a + 1, n)}
for a in range(n):
    for b in range(a + 1, n):
        for c in range(b + 1, n):
            f.append([-o[a, b], -o[b, c], o[a, c]]); f.append([o[a, b], o[b, c], -o[a, c]])
f.append([o[0, n - 1]])     # reverse/complement symmetry only (sound: t is invariant, and one of pi, pi^c has pi_1 < pi_n)
tot = 0
for i in range(n):
    for k in range(i + 2, n):
        wt = 1 << (n - (k - i + 1))
        for j in range(i + 1, k):
            z = new(); f.append([-z, o[i, j], o[j, k]]); f.append([-z, -o[i, j], -o[j, k]])
            f.append([z], weight=wt); tot += wt
t0 = time.time(); s = RC2Stratified(f); mdl = s.compute()
val = tot - s.cost + 2**n - 1 - n - n*(n-1)//2
perm = [1 + sum(1 for b in range(n) if b != a and ((mdl[o[b, a]-1] > 0) if b < a else (mdl[o[a, b]-1] < 0))) for a in range(n)]
print(f'n={n} RC2 optimum t = {val}  perm={perm}  time={time.time()-t0:.0f}s', flush=True)
