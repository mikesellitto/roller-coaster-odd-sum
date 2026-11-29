module

public import CertS.N14.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 14. `tools/gen_strict.py` makes this file. The cost is 2729 nodes. -/

public section

namespace RC.S14

set_option maxRecDepth 1000000 in
theorem L3 : checkS 14 ords G3 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L0 : checkS 14 ords G0 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E0 : expandS 14 5 2 (mkSt [0, 1]) 65072 = some (G2 ++ ([(7, [(6, 63), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)], 44464)] ++ (G3 ++ (G4 ++ [])))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E1 : expandS 14 4 7 [(6, 63), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)] 44464 = some (G0 ++ (G1 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1 : checkS 14 ords G1 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L2 : checkS 14 ords G2 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L4 : checkS 14 ords G4 = true := by decide +kernel

end RC.S14

end
