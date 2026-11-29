module

public import CertS.N13.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 13. `tools/gen_strict.py` makes this file. The cost is 3199 nodes. -/

public section

namespace RC.S13

set_option maxRecDepth 1000000 in
theorem L3 : checkS 13 ords G3 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L5 : checkS 13 ords G5 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L0 : checkS 13 ords G0 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E0 : expandS 13 6 2 (mkSt [0, 1]) 29305 = some (G1 ++ (G2 ++ (G3 ++ (G4 ++ ([(8, [(6, 63), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 16217)] ++ (G5 ++ [])))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L2 : checkS 13 ords G2 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E1 : expandS 13 3 8 [(6, 63), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 16217 = some (G0 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L4 : checkS 13 ords G4 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1 : checkS 13 ords G1 = true := by decide +kernel

end RC.S13

end
