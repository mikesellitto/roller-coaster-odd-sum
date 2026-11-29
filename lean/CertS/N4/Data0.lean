module

public import KCheck.Strict

/-! Nodes of the strict search tree for the length 4. `tools/gen_strict.py` makes this file. -/

@[expose] public section

namespace RC.S4

/-- The orders with the maximum weight for the length 4. The strict search gives this list. -/
def ords : List (List Nat) := [
  [2, 3, 0, 1],
  [2, 0, 3, 1]]

def G0 : List Node := [
  (4, [(2, 3), (3, 3), (0, 0), (1, 0)], 0),
  (4, [(2, 3), (0, 0), (3, 2), (1, 0)], 0)]

end RC.S4

end
