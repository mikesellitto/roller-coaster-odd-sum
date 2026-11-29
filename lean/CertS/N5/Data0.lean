module

public import KCheck.Strict

/-! Nodes of the strict search tree for the length 5. `tools/gen_strict.py` makes this file. -/

@[expose] public section

namespace RC.S5

/-- The orders with the maximum weight for the length 5. The strict search gives this list. -/
def ords : List (List Nat) := [
  [2, 4, 0, 3, 1],
  [2, 0, 4, 3, 1],
  [2, 4, 0, 1, 3],
  [2, 0, 4, 1, 3]]

def G0 : List Node := [
  (5, [(2, 3), (4, 11), (0, 0), (3, 2), (1, 0)], 0),
  (5, [(2, 3), (0, 0), (4, 10), (3, 2), (1, 0)], 0),
  (5, [(2, 3), (4, 11), (0, 0), (1, 0), (3, 0)], 0),
  (5, [(2, 3), (0, 0), (4, 10), (1, 0), (3, 0)], 0)]

end RC.S5

end
