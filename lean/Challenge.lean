module

public import Mathlib

/-!
# The Odd Sum conjecture for Roller Coaster permutations is false at n = 17

Ahmed and Snevily made the conjecture in 2013. It is Conjecture 2.4 of their preprint
"Some properties of Roller Coaster permutations".

A run of a sequence is a maximal increasing or maximal decreasing block of at least two
adjacent entries. For a sequence `τ`, `i(τ)` is the number of increasing runs and `d(τ)` is the
number of decreasing runs. For a permutation `π` of `{1, …, n}`, `t(π)` is the sum of
`i(τ) + d(τ)` over all subsequences `τ` of `π` of length at least 3. `π` is a Roller Coaster
permutation if `t(π)` is the maximum over all permutations of `{1, …, n}`.

Odd Sum conjecture. Let `π` be a Roller Coaster permutation of length `n`.
If `n = 2k + 1`, then `π_j + π_{n-j+1}` is odd for `1 ≤ j ≤ k`.
If `n = 2k`, then `π_j + π_{n-j+1} = 2k + 1` for `1 ≤ j ≤ k`.

This file states these results:

* `RC.t_le_17`: each permutation of length 17 has `t ≤ 798783`.
* `RC.t_max_17_attained`: a permutation of length 17 has `t = 798783`.
* `RC.rc17_even_pair`: a Roller Coaster permutation of length 17 has an even sum
  `π_4 + π_14`.
* `RC.oddSumConjectureOdd_false`: the odd case of the conjecture is false.
* `RC.oddSumConjecture_false`: the conjecture is false.

The definitions in this file are the same as the definitions in the proof
(`RollerCoaster/Defs.lean` and `RollerCoaster/Main.lean`).

`runsAux` counts two equal adjacent entries as a decrease. A permutation has no equal entries.
Thus this rule has no effect on the results.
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

/-- Odd Sum conjecture, odd case. Here the positions start at 0. Position `j` makes a pair
with position `n - 1 - j = Fin.rev j`. The value at position `j` is `π j + 1`. -/
def OddSumConjectureOdd : Prop :=
  ∀ (k : ℕ) (π : Equiv.Perm (Fin (2 * k + 1))), IsRollerCoaster π →
    ∀ j : Fin (2 * k + 1), (j : ℕ) < k →
      Odd (((π j : ℕ) + 1) + ((π (Fin.rev j) : ℕ) + 1))

/-- Odd Sum conjecture, even case. -/
def OddSumConjectureEven : Prop :=
  ∀ (k : ℕ) (π : Equiv.Perm (Fin (2 * k))), IsRollerCoaster π →
    ∀ j : Fin (2 * k), ((π j : ℕ) + 1) + ((π (Fin.rev j) : ℕ) + 1) = 2 * k + 1

/-- The Odd Sum conjecture of Ahmed and Snevily. This statement has no condition `n ≥ 3`.
For `n < 3` the statement is true, thus this has no effect. -/
def OddSumConjecture : Prop := OddSumConjectureOdd ∧ OddSumConjectureEven

/-- Each permutation of length 17 has `t ≤ 798783`. -/
theorem t_le_17 (π : Equiv.Perm (Fin 17)) : t π ≤ 798783 := by
  sorry

/-- A permutation of length 17 has `t = 798783`. Thus `798783` is the maximum of `t` for
`n = 17`. -/
theorem t_max_17_attained : ∃ π : Equiv.Perm (Fin 17), t π = 798783 := by
  sorry

/-- A Roller Coaster permutation of length 17 has an even sum `π_4 + π_14`. Here the positions
start at 0, thus these are the positions `3` and `13`. -/
theorem rc17_even_pair :
    ∃ π : Equiv.Perm (Fin 17), IsRollerCoaster π ∧
      Even ((((π 3 : Fin 17) : ℕ) + 1) + (((π 13 : Fin 17) : ℕ) + 1)) := by
  sorry

/-- The odd case of the Odd Sum conjecture is false. -/
theorem oddSumConjectureOdd_false : ¬ OddSumConjectureOdd := by
  sorry

/-- The Odd Sum conjecture is false. -/
theorem oddSumConjecture_false : ¬ OddSumConjecture := by
  sorry

end RC

end
