module

public import KCheck.Strict

/-! Nodes of the strict search tree for the length 6. `tools/gen_strict.py` makes this file. -/

@[expose] public section

namespace RC.S6

/-- The orders with the maximum weight for the length 6. The strict search gives this list. -/
def ords : List (List Nat) := [
  [2, 4, 5, 0, 1, 3],
  [2, 4, 0, 5, 1, 3]]

def G0 : List Node := [
  (6, [(2, 3), (4, 11), (5, 11), (0, 0), (1, 0), (3, 0)], 0),
  (6, [(2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)], 0)]

end RC.S6

end
