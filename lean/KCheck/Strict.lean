module

public import KCheck.Search

@[expose] public section

/-!
# The strict search (plain Lean, no Mathlib)

This file contains only code that Lean can run. The Lean kernel runs this code in the files in
`CertS/`. `RollerCoaster/StrictSound.lean` proves what the code means.

The strict search has a budget `b`. It closes a node only if the bound is below `b`.
It collects each full sequence that has a remaining weight of `b`. The result is the list of
these sequences. A sequence is given as the list of its positions, sorted by value.
-/

namespace RC

/-- The strict search closes the node. The remaining weight is below `b`. -/
def closedS (N m : Nat) (st : St) (b : Nat) : Bool :=
  decide (1 ≤ b) && closed N m st (b - 1)

/-- Open each pair of the list with `rec`. Join the results.
`none` means that a slot costs more than the budget. -/
def collectG {α : Type} (budget : Nat) (rec : St → Nat → Option (List α)) :
    List (Nat × St) → Option (List α)
  | [] => some []
  | x :: xs =>
    match collectG budget rec xs with
    | none => none
    | some L =>
      if x.1 ≤ budget then
        (match rec x.2 (budget - x.1) with
         | none => none
         | some L1 => some (L1 ++ L))
      else none

/-- The strict search. The result is the list of the full sequences that the search did not
close. -/
def searchS (N : Nat) : Nat → Nat → St → Nat → Option (List (List Nat))
  | 0, m, st, b =>
    if closedS N m st b then some []
    else if N ≤ m then (if m = N then some [st.map Prod.fst] else none)
    else none
  | fuel + 1, m, st, b =>
    if closedS N m st b then some []
    else if N ≤ m then (if m = N then some [st.map Prod.fst] else none)
    else collectG b (searchS N fuel (m + 1)) (kidList N m st)

/-- Open the strict search tree to the depth `d`. The result is the list of the nodes that
remain. -/
def expandS (N : Nat) : Nat → Nat → St → Nat → Option (List Node)
  | 0, m, st, b => if closedS N m st b then some [] else some [(m, st, b)]
  | d + 1, m, st, b =>
    if closedS N m st b then some []
    else if N ≤ m then some [(m, st, b)]
    else collectG b (expandS N d (m + 1)) (kidList N m st)

/-- Run the strict search on each node of `G`. Each sequence in the result must be in `L`. -/
def checkS (N : Nat) (L : List (List Nat)) (G : List Node) : Bool :=
  G.all (fun x =>
    match searchS N (N - x.1) x.1 x.2.1 x.2.2 with
    | none => false
    | some L0 => L0.all (fun o => L.contains o))

/-- The sequence of values of a list of positions that is sorted by value.
The values start at 1. -/
def seqOfOrd (o : List Nat) : List Nat :=
  (List.range o.length).map (fun i => o.idxOf i + 1)

/-- The sequences of a list of orders. The list contains each sequence and its complement. -/
def rcOf (L : List (List Nat)) : List (List Nat) :=
  (L ++ L.map List.reverse).map seqOfOrd

end RC

end
