module

public import KCheck.Strict

/-! Nodes of the strict search tree for the length 2. `tools/gen_strict.py` makes this file. -/

@[expose] public section

namespace RC.S2

/-- The orders with the maximum weight for the length 2. The strict search gives this list. -/
def ords : List (List Nat) := [
  [0, 1]]

def G0 : List Node := [
  (2, [(0, 0), (1, 0)], 0)]

end RC.S2

end
