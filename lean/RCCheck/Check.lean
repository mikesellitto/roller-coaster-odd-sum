import RCCheck.Table

/-!
# The search (plain Lean, no Mathlib)

This file contains only code that Lean can run. The file does not use Mathlib. Thus Lean can
compile the file to native code. `RollerCoaster/Search.lean` and `RollerCoaster/Bound.lean`
prove what the code means.
-/

namespace RC

/-! ## Computable pieces -/

/-- `sumTo n F = F 0 + … + F (n-1)`. -/
def sumTo : Nat → (Nat → Nat) → Nat
  | 0, _ => 0
  | n + 1, F => sumTo n F + F n

/-- The rank of each position in `ord`. -/
def ranks (ord : List Nat) : Array Nat :=
  ((List.range ord.length).map (fun i => ord.idxOf i)).toArray

/-- The weight of the positions `i < j`, `i < a`, with a value above the value of `j`. -/
def Dc (rk : Nat → Nat) (a j : Nat) : Nat :=
  sumTo j (fun i => if i < a then (if rk i < rk j then 0 else 1 <<< i) else 0)

/-- The weight of the positions `i < j`, `i < a`, with a value below the value of `j`. -/
def Uc (rk : Nat → Nat) (a j : Nat) : Nat :=
  sumTo j (fun i => if i < a then (if rk i < rk j then 1 <<< i else 0) else 0)

/-- The value of slot `s`. The first `s` elements of `l` are below the new element. -/
def slotVal (D U : Nat → Nat) (l : List Nat) (s : Nat) : Nat :=
  ((l.take s).map D).sum + ((l.drop s).map U).sum

/-- The maximum of `slotVal` over all slots. -/
def maxSlot (D U : Nat → Nat) : List Nat → Nat
  | [] => 0
  | j :: t => max (U j + (t.map U).sum) (D j + maxSlot D U t)

/-- Put `x` in slot `s`. -/
def insertAt (l : List Nat) (s x : Nat) : List Nat := l.take s ++ x :: l.drop s

/-- Try to close a node. Use the table entry for the last `r` positions of the prefix. -/
def boundOK (lookup : List Nat → Nat → Option Nat) (N : Nat) (ord : List Nat) (rk : Nat → Nat)
    (budget : Nat) (r : Nat) : Bool :=
  if r < ord.length then
    match lookup ((ord.filter (fun x => decide (ord.length - r ≤ x))).map
        (fun x => x - (ord.length - r))) (N - ord.length) with
    | none => false
    | some v =>
      decide (sumTo (N - ord.length) (fun t => 2 ^ (N - 1 - ord.length - t) *
          (maxSlot (Dc rk (ord.length - r)) (Uc rk (ord.length - r)) ord
            + t * (2 ^ (ord.length - r) - 1)))
        + 2 ^ (ord.length - r) * v ≤ budget)
  else false

/-- The search closes the node and makes no branch. -/
def closed (lookup : List Nat → Nat → Option Nat) (N R : Nat) (ord : List Nat) (budget : Nat) : Bool :=
  decide (N ≤ ord.length) ||
    (let A := ranks ord
     (List.range (R + 1)).reverse.any (boundOK lookup N ord (fun i => A.getD i 0) budget))

/-- Make one branch for each slot of the next position. -/
def children (N : Nat) (ord : List Nat) (budget : Nat) (rec : List Nat → Nat → Bool) : Bool :=
  let A := ranks ord
  let Dl := ord.map (Dc (fun i => A.getD i 0) ord.length)
  let Ul := ord.map (Uc (fun i => A.getD i 0) ord.length)
  (List.range (ord.length + 1)).all (fun s =>
    decide (2 ^ (N - 1 - ord.length) * ((Dl.take s).sum + (Ul.drop s).sum) ≤ budget) &&
      rec (insertAt ord s ord.length)
        (budget - 2 ^ (N - 1 - ord.length) * ((Dl.take s).sum + (Ul.drop s).sum)))

/-- The search. `true` means that the remaining weight is `≤ budget` for every sequence
that starts with this prefix. -/
def search (lookup : List Nat → Nat → Option Nat) (N R : Nat) : Nat → List Nat → Nat → Bool
  | 0, ord, budget => closed lookup N R ord budget
  | fuel + 1, ord, budget =>
      closed lookup N R ord budget || children N ord budget (search lookup N R fuel)

structure Entry where
  code : Nat
  key : List Nat
  q : Nat
  v : Nat

def decode (n : Nat) : Entry :=
  ⟨n % 67108864,
   (List.range (n % 8)).map (fun t => ((n / 256) % 262144 / 8 ^ t) % 8),
   (n / 8) % 32,
   n / 67108864⟩

def codeOf (key : List Nat) (q : Nat) : Nat :=
  (key.foldr (fun x acc => x + 8 * acc) 0) * 256 + q * 8 + key.length

def entriesL : List Entry := packed.map decode

def entriesA : Array Entry := entriesL.toArray

def bsearch (arr : Array Entry) (code : Nat) : Nat → Nat → Nat → Option Entry
  | 0, _, _ => none
  | fuel + 1, lo, hi =>
    if lo < hi then
      match arr[(lo + hi) / 2]? with
      | none => none
      | some e =>
        if e.code = code then some e
        else if e.code < code then bsearch arr code fuel ((lo + hi) / 2 + 1) hi
        else bsearch arr code fuel lo ((lo + hi) / 2)
    else none

def lookup (key : List Nat) (q : Nat) : Option Nat :=
  match bsearch entriesA (codeOf key q) 64 0 entriesA.size with
  | some e => if e.key = key ∧ e.q = q then some e.v else none
  | none => none

/-- Check each table entry again. The `Unit` argument stops a run at load time. -/
def checkAll (_ : Unit) : Bool :=
  entriesL.all (fun e => search lookup (e.key.length + e.q) 6 e.q e.key e.v)
    && (lookup [] 17 == some 667865)

end RC
