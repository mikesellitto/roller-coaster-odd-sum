module

public import KCheck.Strict

/-! Nodes of the strict search tree for the length 10. `tools/gen_strict.py` makes this file. -/

@[expose] public section

namespace RC.S10

/-- The orders with the maximum weight for the length 10. The strict search gives this list. -/
def ords : List (List Nat) := [
  [6, 2, 8, 4, 9, 0, 5, 1, 7, 3],
  [6, 2, 8, 4, 0, 9, 5, 1, 7, 3]]

def G0 : List Node := [
  (10, [(6, 63), (2, 3), (8, 187), (4, 11), (9, 171), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 0),
  (10, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (9, 170), (5, 10), (1, 0), (7, 8), (3, 0)], 0)]

end RC.S10

end
