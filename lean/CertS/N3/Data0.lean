module

public import KCheck.Strict

/-! Nodes of the strict search tree for the length 3. `tools/gen_strict.py` makes this file. -/

@[expose] public section

namespace RC.S3

/-- The orders with the maximum weight for the length 3. The strict search gives this list. -/
def ords : List (List Nat) := [
  [2, 0, 1],
  [0, 2, 1]]

def G0 : List Node := [
  (3, [(2, 3), (0, 0), (1, 0)], 0),
  (3, [(0, 0), (2, 2), (1, 0)], 0)]

end RC.S3

end
