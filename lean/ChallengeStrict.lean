module

public import Mathlib

/-!
# The Odd Sum conjecture for Roller Coaster permutations: true below 17, false for each maximum at 17

Ahmed and Snevily made the conjecture in 2013. It is Conjecture 2.4 of their preprint
"Some properties of Roller Coaster permutations". It is also on the Open Problem Garden.

A run of a sequence is a maximal increasing or maximal decreasing block of at least two
adjacent entries. For a sequence `τ`, `i(τ)` is the number of increasing runs and `d(τ)` is the
number of decreasing runs. For a permutation `π` of `{1, …, n}`, `t(π)` is the sum of
`i(τ) + d(τ)` over all subsequences `τ` of `π` of length at least 3. `π` is a Roller Coaster
permutation if `t(π)` is the maximum over all permutations of `{1, …, n}`.

Odd Sum conjecture. Let `π` be a Roller Coaster permutation of length `n`.
If `n = 2k + 1`, then `π_j + π_{n-j+1}` is odd for `1 ≤ j ≤ k`.
If `n = 2k`, then `π_j + π_{n-j+1} = 2k + 1` for `1 ≤ j ≤ k`.

An earlier result (Palomar entry PALOMAR-2026-11-29-000002) shows that one Roller Coaster
permutation of length 17 violates the conjecture. This file states stronger results:

* `RC.rc17_classification`: the Roller Coaster permutations of length 17 are the 128
  permutations of the list `RC.rc17List`.
* `RC.rc17_all_violate`: each Roller Coaster permutation of length 17 has an even pair sum.
* `RC.oddSum_holds_small`: the conclusion of the Odd Sum conjecture is true for each length
  below 17.
* `RC.oddSumOddAt_8_false`: the odd case of the conjecture is false for the length 17.

Thus 17 is the smallest length for which the conjecture is false.

Notes on the statements.

* The positions in this file start at 0. Position `j` makes a pair with position `Fin.rev j`,
  which is `n - 1 - j`. The value at position `j` is `π j + 1`.
* The conjecture is for `n ≥ 3`. `RC.oddSum_holds_small` also includes the lengths 0, 1 and 2.
  For the lengths 0 and 1 the statement has no pair, thus it is true with no content. For the
  length 2 each permutation is a Roller Coaster permutation and the pair sum is 3. The lengths
  with content are 3 to 16.
* `runsAux` counts two equal adjacent entries as a decrease. A permutation has no equal
  entries. Thus this rule has no effect on the results.
* The definitions `runsAux`, `incRuns`, `decRuns`, `idRuns`, `tDef`, `seqOf`, `t` and
  `IsRollerCoaster` are the same as in the earlier entry. The definitions in this file are the
  same as the definitions in the proof (`RollerCoaster/Defs.lean`, `RollerCoaster/Main.lean`
  and `RollerCoaster/StrictMain.lean`).
-/

@[expose] public section

namespace RC

/-- Examine each pair of adjacent entries of the list. A pair `a, b` has the direction
`decide (a < b)`. A run in the direction `inc` starts at a pair with the direction `inc`,
if the pair before it does not have the same direction. -/
def runsAux (inc : Bool) : Option Bool → List ℤ → ℕ
  | prev, a :: b :: rest =>
      (if decide (a < b) = inc ∧ prev ≠ some (decide (a < b)) then 1 else 0)
        + runsAux inc (some (decide (a < b))) (b :: rest)
  | _, _ => 0

/-- The number of increasing runs. -/
def incRuns (l : List ℤ) : ℕ := runsAux true none l

/-- The number of decreasing runs. -/
def decRuns (l : List ℤ) : ℕ := runsAux false none l

/-- `i(τ) + d(τ)`. -/
def idRuns (l : List ℤ) : ℕ := incRuns l + decRuns l

/-- The statistic `t`. It is the sum of `i(τ) + d(τ)` over all subsequences `τ` of length
at least 3. -/
def tDef (l : List ℤ) : ℕ :=
  ((l.sublists.filter (fun τ => decide (3 ≤ τ.length))).map idRuns).sum

/-- The sequence `π_1, …, π_n` of a permutation. The values are in `{1, …, n}`. -/
def seqOf {n : ℕ} (π : Equiv.Perm (Fin n)) : List ℤ :=
  List.ofFn (fun i => (((π i : ℕ) : ℤ) + 1))

/-- The statistic `t` of a permutation. -/
def t {n : ℕ} (π : Equiv.Perm (Fin n)) : ℕ := tDef (seqOf π)

/-- `π ∈ RC(n)`. This means that `t π` is the maximum. -/
def IsRollerCoaster {n : ℕ} (π : Equiv.Perm (Fin n)) : Prop :=
  ∀ σ : Equiv.Perm (Fin n), t σ ≤ t π

/-- The odd case of the Odd Sum conjecture for the length `2 * k + 1`. Here the positions
start at 0. Position `j` makes a pair with position `Fin.rev j`. The value at position `j` is
`π j + 1`. The odd case of the conjecture says that `OddSumOddAt k` is true for each `k`. -/
def OddSumOddAt (k : ℕ) : Prop :=
  ∀ π : Equiv.Perm (Fin (2 * k + 1)), IsRollerCoaster π →
    ∀ j : Fin (2 * k + 1), (j : ℕ) < k →
      Odd (((π j : ℕ) + 1) + ((π (Fin.rev j) : ℕ) + 1))

/-- The even case of the Odd Sum conjecture for the length `2 * k`.
The even case of the conjecture says that `OddSumEvenAt k` is true for each `k`. -/
def OddSumEvenAt (k : ℕ) : Prop :=
  ∀ π : Equiv.Perm (Fin (2 * k)), IsRollerCoaster π →
    ∀ j : Fin (2 * k), ((π j : ℕ) + 1) + ((π (Fin.rev j) : ℕ) + 1) = 2 * k + 1

/-- The 128 Roller Coaster permutations of length 17. Each entry is the sequence
`π_1, …, π_17`. The list is in lexicographic order. -/
def rc17List : List (List ℤ) := [
  [8, 13, 3, 11, 5, 16, 1, 12, 7, 17, 2, 10, 6, 15, 4, 14, 9],
  [8, 13, 3, 11, 5, 16, 2, 12, 7, 17, 1, 10, 6, 15, 4, 14, 9],
  [8, 13, 3, 11, 6, 16, 1, 12, 7, 17, 2, 10, 5, 15, 4, 14, 9],
  [8, 13, 3, 11, 6, 16, 2, 12, 7, 17, 1, 10, 5, 15, 4, 14, 9],
  [8, 13, 3, 15, 5, 10, 1, 17, 7, 12, 2, 16, 6, 11, 4, 14, 9],
  [8, 13, 3, 15, 5, 10, 2, 17, 7, 12, 1, 16, 6, 11, 4, 14, 9],
  [8, 13, 3, 15, 6, 10, 1, 17, 7, 12, 2, 16, 5, 11, 4, 14, 9],
  [8, 13, 3, 15, 6, 10, 2, 17, 7, 12, 1, 16, 5, 11, 4, 14, 9],
  [8, 13, 4, 11, 5, 16, 1, 12, 7, 17, 2, 10, 6, 15, 3, 14, 9],
  [8, 13, 4, 11, 5, 16, 2, 12, 7, 17, 1, 10, 6, 15, 3, 14, 9],
  [8, 13, 4, 11, 6, 16, 1, 12, 7, 17, 2, 10, 5, 15, 3, 14, 9],
  [8, 13, 4, 11, 6, 16, 2, 12, 7, 17, 1, 10, 5, 15, 3, 14, 9],
  [8, 13, 4, 15, 5, 10, 1, 17, 7, 12, 2, 16, 6, 11, 3, 14, 9],
  [8, 13, 4, 15, 5, 10, 2, 17, 7, 12, 1, 16, 6, 11, 3, 14, 9],
  [8, 13, 4, 15, 6, 10, 1, 17, 7, 12, 2, 16, 5, 11, 3, 14, 9],
  [8, 13, 4, 15, 6, 10, 2, 17, 7, 12, 1, 16, 5, 11, 3, 14, 9],
  [8, 14, 3, 11, 5, 16, 1, 12, 7, 17, 2, 10, 6, 15, 4, 13, 9],
  [8, 14, 3, 11, 5, 16, 2, 12, 7, 17, 1, 10, 6, 15, 4, 13, 9],
  [8, 14, 3, 11, 6, 16, 1, 12, 7, 17, 2, 10, 5, 15, 4, 13, 9],
  [8, 14, 3, 11, 6, 16, 2, 12, 7, 17, 1, 10, 5, 15, 4, 13, 9],
  [8, 14, 3, 15, 5, 10, 1, 17, 7, 12, 2, 16, 6, 11, 4, 13, 9],
  [8, 14, 3, 15, 5, 10, 2, 17, 7, 12, 1, 16, 6, 11, 4, 13, 9],
  [8, 14, 3, 15, 6, 10, 1, 17, 7, 12, 2, 16, 5, 11, 4, 13, 9],
  [8, 14, 3, 15, 6, 10, 2, 17, 7, 12, 1, 16, 5, 11, 4, 13, 9],
  [8, 14, 4, 11, 5, 16, 1, 12, 7, 17, 2, 10, 6, 15, 3, 13, 9],
  [8, 14, 4, 11, 5, 16, 2, 12, 7, 17, 1, 10, 6, 15, 3, 13, 9],
  [8, 14, 4, 11, 6, 16, 1, 12, 7, 17, 2, 10, 5, 15, 3, 13, 9],
  [8, 14, 4, 11, 6, 16, 2, 12, 7, 17, 1, 10, 5, 15, 3, 13, 9],
  [8, 14, 4, 15, 5, 10, 1, 17, 7, 12, 2, 16, 6, 11, 3, 13, 9],
  [8, 14, 4, 15, 5, 10, 2, 17, 7, 12, 1, 16, 6, 11, 3, 13, 9],
  [8, 14, 4, 15, 6, 10, 1, 17, 7, 12, 2, 16, 5, 11, 3, 13, 9],
  [8, 14, 4, 15, 6, 10, 2, 17, 7, 12, 1, 16, 5, 11, 3, 13, 9],
  [9, 4, 14, 3, 12, 8, 16, 1, 11, 6, 17, 2, 13, 7, 15, 5, 10],
  [9, 4, 14, 3, 12, 8, 17, 1, 11, 6, 16, 2, 13, 7, 15, 5, 10],
  [9, 4, 14, 3, 13, 8, 16, 1, 11, 6, 17, 2, 12, 7, 15, 5, 10],
  [9, 4, 14, 3, 13, 8, 17, 1, 11, 6, 16, 2, 12, 7, 15, 5, 10],
  [9, 4, 14, 7, 12, 2, 16, 6, 11, 1, 17, 8, 13, 3, 15, 5, 10],
  [9, 4, 14, 7, 12, 2, 17, 6, 11, 1, 16, 8, 13, 3, 15, 5, 10],
  [9, 4, 14, 7, 13, 2, 16, 6, 11, 1, 17, 8, 12, 3, 15, 5, 10],
  [9, 4, 14, 7, 13, 2, 17, 6, 11, 1, 16, 8, 12, 3, 15, 5, 10],
  [9, 4, 15, 3, 12, 8, 16, 1, 11, 6, 17, 2, 13, 7, 14, 5, 10],
  [9, 4, 15, 3, 12, 8, 17, 1, 11, 6, 16, 2, 13, 7, 14, 5, 10],
  [9, 4, 15, 3, 13, 8, 16, 1, 11, 6, 17, 2, 12, 7, 14, 5, 10],
  [9, 4, 15, 3, 13, 8, 17, 1, 11, 6, 16, 2, 12, 7, 14, 5, 10],
  [9, 4, 15, 7, 12, 2, 16, 6, 11, 1, 17, 8, 13, 3, 14, 5, 10],
  [9, 4, 15, 7, 12, 2, 17, 6, 11, 1, 16, 8, 13, 3, 14, 5, 10],
  [9, 4, 15, 7, 13, 2, 16, 6, 11, 1, 17, 8, 12, 3, 14, 5, 10],
  [9, 4, 15, 7, 13, 2, 17, 6, 11, 1, 16, 8, 12, 3, 14, 5, 10],
  [9, 5, 14, 3, 12, 8, 16, 1, 11, 6, 17, 2, 13, 7, 15, 4, 10],
  [9, 5, 14, 3, 12, 8, 17, 1, 11, 6, 16, 2, 13, 7, 15, 4, 10],
  [9, 5, 14, 3, 13, 8, 16, 1, 11, 6, 17, 2, 12, 7, 15, 4, 10],
  [9, 5, 14, 3, 13, 8, 17, 1, 11, 6, 16, 2, 12, 7, 15, 4, 10],
  [9, 5, 14, 7, 12, 2, 16, 6, 11, 1, 17, 8, 13, 3, 15, 4, 10],
  [9, 5, 14, 7, 12, 2, 17, 6, 11, 1, 16, 8, 13, 3, 15, 4, 10],
  [9, 5, 14, 7, 13, 2, 16, 6, 11, 1, 17, 8, 12, 3, 15, 4, 10],
  [9, 5, 14, 7, 13, 2, 17, 6, 11, 1, 16, 8, 12, 3, 15, 4, 10],
  [9, 5, 15, 3, 12, 8, 16, 1, 11, 6, 17, 2, 13, 7, 14, 4, 10],
  [9, 5, 15, 3, 12, 8, 17, 1, 11, 6, 16, 2, 13, 7, 14, 4, 10],
  [9, 5, 15, 3, 13, 8, 16, 1, 11, 6, 17, 2, 12, 7, 14, 4, 10],
  [9, 5, 15, 3, 13, 8, 17, 1, 11, 6, 16, 2, 12, 7, 14, 4, 10],
  [9, 5, 15, 7, 12, 2, 16, 6, 11, 1, 17, 8, 13, 3, 14, 4, 10],
  [9, 5, 15, 7, 12, 2, 17, 6, 11, 1, 16, 8, 13, 3, 14, 4, 10],
  [9, 5, 15, 7, 13, 2, 16, 6, 11, 1, 17, 8, 12, 3, 14, 4, 10],
  [9, 5, 15, 7, 13, 2, 17, 6, 11, 1, 16, 8, 12, 3, 14, 4, 10],
  [9, 13, 3, 11, 5, 16, 1, 12, 7, 17, 2, 10, 6, 15, 4, 14, 8],
  [9, 13, 3, 11, 5, 16, 2, 12, 7, 17, 1, 10, 6, 15, 4, 14, 8],
  [9, 13, 3, 11, 6, 16, 1, 12, 7, 17, 2, 10, 5, 15, 4, 14, 8],
  [9, 13, 3, 11, 6, 16, 2, 12, 7, 17, 1, 10, 5, 15, 4, 14, 8],
  [9, 13, 3, 15, 5, 10, 1, 17, 7, 12, 2, 16, 6, 11, 4, 14, 8],
  [9, 13, 3, 15, 5, 10, 2, 17, 7, 12, 1, 16, 6, 11, 4, 14, 8],
  [9, 13, 3, 15, 6, 10, 1, 17, 7, 12, 2, 16, 5, 11, 4, 14, 8],
  [9, 13, 3, 15, 6, 10, 2, 17, 7, 12, 1, 16, 5, 11, 4, 14, 8],
  [9, 13, 4, 11, 5, 16, 1, 12, 7, 17, 2, 10, 6, 15, 3, 14, 8],
  [9, 13, 4, 11, 5, 16, 2, 12, 7, 17, 1, 10, 6, 15, 3, 14, 8],
  [9, 13, 4, 11, 6, 16, 1, 12, 7, 17, 2, 10, 5, 15, 3, 14, 8],
  [9, 13, 4, 11, 6, 16, 2, 12, 7, 17, 1, 10, 5, 15, 3, 14, 8],
  [9, 13, 4, 15, 5, 10, 1, 17, 7, 12, 2, 16, 6, 11, 3, 14, 8],
  [9, 13, 4, 15, 5, 10, 2, 17, 7, 12, 1, 16, 6, 11, 3, 14, 8],
  [9, 13, 4, 15, 6, 10, 1, 17, 7, 12, 2, 16, 5, 11, 3, 14, 8],
  [9, 13, 4, 15, 6, 10, 2, 17, 7, 12, 1, 16, 5, 11, 3, 14, 8],
  [9, 14, 3, 11, 5, 16, 1, 12, 7, 17, 2, 10, 6, 15, 4, 13, 8],
  [9, 14, 3, 11, 5, 16, 2, 12, 7, 17, 1, 10, 6, 15, 4, 13, 8],
  [9, 14, 3, 11, 6, 16, 1, 12, 7, 17, 2, 10, 5, 15, 4, 13, 8],
  [9, 14, 3, 11, 6, 16, 2, 12, 7, 17, 1, 10, 5, 15, 4, 13, 8],
  [9, 14, 3, 15, 5, 10, 1, 17, 7, 12, 2, 16, 6, 11, 4, 13, 8],
  [9, 14, 3, 15, 5, 10, 2, 17, 7, 12, 1, 16, 6, 11, 4, 13, 8],
  [9, 14, 3, 15, 6, 10, 1, 17, 7, 12, 2, 16, 5, 11, 4, 13, 8],
  [9, 14, 3, 15, 6, 10, 2, 17, 7, 12, 1, 16, 5, 11, 4, 13, 8],
  [9, 14, 4, 11, 5, 16, 1, 12, 7, 17, 2, 10, 6, 15, 3, 13, 8],
  [9, 14, 4, 11, 5, 16, 2, 12, 7, 17, 1, 10, 6, 15, 3, 13, 8],
  [9, 14, 4, 11, 6, 16, 1, 12, 7, 17, 2, 10, 5, 15, 3, 13, 8],
  [9, 14, 4, 11, 6, 16, 2, 12, 7, 17, 1, 10, 5, 15, 3, 13, 8],
  [9, 14, 4, 15, 5, 10, 1, 17, 7, 12, 2, 16, 6, 11, 3, 13, 8],
  [9, 14, 4, 15, 5, 10, 2, 17, 7, 12, 1, 16, 6, 11, 3, 13, 8],
  [9, 14, 4, 15, 6, 10, 1, 17, 7, 12, 2, 16, 5, 11, 3, 13, 8],
  [9, 14, 4, 15, 6, 10, 2, 17, 7, 12, 1, 16, 5, 11, 3, 13, 8],
  [10, 4, 14, 3, 12, 8, 16, 1, 11, 6, 17, 2, 13, 7, 15, 5, 9],
  [10, 4, 14, 3, 12, 8, 17, 1, 11, 6, 16, 2, 13, 7, 15, 5, 9],
  [10, 4, 14, 3, 13, 8, 16, 1, 11, 6, 17, 2, 12, 7, 15, 5, 9],
  [10, 4, 14, 3, 13, 8, 17, 1, 11, 6, 16, 2, 12, 7, 15, 5, 9],
  [10, 4, 14, 7, 12, 2, 16, 6, 11, 1, 17, 8, 13, 3, 15, 5, 9],
  [10, 4, 14, 7, 12, 2, 17, 6, 11, 1, 16, 8, 13, 3, 15, 5, 9],
  [10, 4, 14, 7, 13, 2, 16, 6, 11, 1, 17, 8, 12, 3, 15, 5, 9],
  [10, 4, 14, 7, 13, 2, 17, 6, 11, 1, 16, 8, 12, 3, 15, 5, 9],
  [10, 4, 15, 3, 12, 8, 16, 1, 11, 6, 17, 2, 13, 7, 14, 5, 9],
  [10, 4, 15, 3, 12, 8, 17, 1, 11, 6, 16, 2, 13, 7, 14, 5, 9],
  [10, 4, 15, 3, 13, 8, 16, 1, 11, 6, 17, 2, 12, 7, 14, 5, 9],
  [10, 4, 15, 3, 13, 8, 17, 1, 11, 6, 16, 2, 12, 7, 14, 5, 9],
  [10, 4, 15, 7, 12, 2, 16, 6, 11, 1, 17, 8, 13, 3, 14, 5, 9],
  [10, 4, 15, 7, 12, 2, 17, 6, 11, 1, 16, 8, 13, 3, 14, 5, 9],
  [10, 4, 15, 7, 13, 2, 16, 6, 11, 1, 17, 8, 12, 3, 14, 5, 9],
  [10, 4, 15, 7, 13, 2, 17, 6, 11, 1, 16, 8, 12, 3, 14, 5, 9],
  [10, 5, 14, 3, 12, 8, 16, 1, 11, 6, 17, 2, 13, 7, 15, 4, 9],
  [10, 5, 14, 3, 12, 8, 17, 1, 11, 6, 16, 2, 13, 7, 15, 4, 9],
  [10, 5, 14, 3, 13, 8, 16, 1, 11, 6, 17, 2, 12, 7, 15, 4, 9],
  [10, 5, 14, 3, 13, 8, 17, 1, 11, 6, 16, 2, 12, 7, 15, 4, 9],
  [10, 5, 14, 7, 12, 2, 16, 6, 11, 1, 17, 8, 13, 3, 15, 4, 9],
  [10, 5, 14, 7, 12, 2, 17, 6, 11, 1, 16, 8, 13, 3, 15, 4, 9],
  [10, 5, 14, 7, 13, 2, 16, 6, 11, 1, 17, 8, 12, 3, 15, 4, 9],
  [10, 5, 14, 7, 13, 2, 17, 6, 11, 1, 16, 8, 12, 3, 15, 4, 9],
  [10, 5, 15, 3, 12, 8, 16, 1, 11, 6, 17, 2, 13, 7, 14, 4, 9],
  [10, 5, 15, 3, 12, 8, 17, 1, 11, 6, 16, 2, 13, 7, 14, 4, 9],
  [10, 5, 15, 3, 13, 8, 16, 1, 11, 6, 17, 2, 12, 7, 14, 4, 9],
  [10, 5, 15, 3, 13, 8, 17, 1, 11, 6, 16, 2, 12, 7, 14, 4, 9],
  [10, 5, 15, 7, 12, 2, 16, 6, 11, 1, 17, 8, 13, 3, 14, 4, 9],
  [10, 5, 15, 7, 12, 2, 17, 6, 11, 1, 16, 8, 13, 3, 14, 4, 9],
  [10, 5, 15, 7, 13, 2, 16, 6, 11, 1, 17, 8, 12, 3, 14, 4, 9],
  [10, 5, 15, 7, 13, 2, 17, 6, 11, 1, 16, 8, 12, 3, 14, 4, 9]]

/-- A permutation of length 17 is a Roller Coaster permutation if and only if its sequence is
in `rc17List`. -/
theorem rc17_classification (π : Equiv.Perm (Fin 17)) :
    IsRollerCoaster π ↔ seqOf π ∈ rc17List := by
  sorry

/-- Each Roller Coaster permutation of length 17 violates the odd case of the Odd Sum
conjecture. It has a position `j < 8` such that the sum of the values at the positions `j` and `16 - j`
is even. Here the positions start at 0. -/
theorem rc17_all_violate (π : Equiv.Perm (Fin 17)) (h : IsRollerCoaster π) :
    ∃ j : Fin 17, (j : ℕ) < 8 ∧ Even (((π j : ℕ) + 1) + ((π (Fin.rev j) : ℕ) + 1)) := by
  sorry

/-- The conclusion of the Odd Sum conjecture is true for each length below 17. The odd case is
true for the lengths `1, 3, …, 15`. The even case is true for the lengths `0, 2, …, 16`. The
lengths 0, 1 and 2 have no content. See the notes at the start of this file. -/
theorem oddSum_holds_small :
    (∀ k : ℕ, k ≤ 7 → OddSumOddAt k) ∧ (∀ k : ℕ, k ≤ 8 → OddSumEvenAt k) := by
  sorry

/-- The odd case of the Odd Sum conjecture is false for the length 17. Thus 17 is the
smallest length for which the conjecture is false. -/
theorem oddSumOddAt_8_false : ¬ OddSumOddAt 8 := by
  sorry

end RC

end
