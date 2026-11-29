module

public import KCheck.Strict

/-! Nodes of the strict search tree for the length 8. `tools/gen_strict.py` makes this file. -/

@[expose] public section

namespace RC.S8

/-- The orders with the maximum weight for the length 8. The strict search gives this list. -/
def ords : List (List Nat) := [
  [4, 2, 6, 7, 0, 1, 5, 3],
  [4, 2, 6, 0, 7, 1, 5, 3]]

def G0 : List Node := [
  (8, [(4, 15), (2, 3), (6, 43), (7, 43), (0, 0), (1, 0), (5, 8), (3, 0)], 0),
  (8, [(4, 15), (2, 3), (6, 43), (0, 0), (7, 42), (1, 0), (5, 8), (3, 0)], 0)]

end RC.S8

end
