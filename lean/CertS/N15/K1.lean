module

public import CertS.N15.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 15. `tools/gen_strict.py` makes this file. The cost is 7544 nodes. -/

public section

namespace RC.S15

set_option maxRecDepth 1000000 in
theorem L1 : checkS 15 ords G1 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L41 : checkS 15 ords G41 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L13 : checkS 15 ords G13 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L29 : checkS 15 ords G29 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L17 : checkS 15 ords G17 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L30 : checkS 15 ords G30 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L0 : checkS 15 ords G0 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L6 : checkS 15 ords G6 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E6 : expandS 15 4 10 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (9, 170), (5, 10), (1, 0), (3, 0), (7, 0)] 62115 = some (G5 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E1 : expandS 15 4 6 [(4, 15), (2, 3), (0, 0), (5, 10), (1, 0), (3, 0)] 110563 = some (G22 ++ (G23 ++ (G24 ++ ([(10, [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (9, 170), (5, 10), (1, 0), (3, 0), (7, 0)], 63075)] ++ ([(10, [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0)], 63427)] ++ (G25 ++ (G26 ++ (G27 ++ (G28 ++ (G29 ++ (G30 ++ (G31 ++ (G32 ++ (G33 ++ (G34 ++ []))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L2 : checkS 15 ords G2 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E9 : expandS 15 4 6 [(2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0)] 110051 = some (G0 ++ (G1 ++ (G2 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L8 : checkS 15 ords G8 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L26 : checkS 15 ords G26 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L34 : checkS 15 ords G34 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L14 : checkS 15 ords G14 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E8 : expandS 15 3 10 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0)] 62499 = some (G3 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L20 : checkS 15 ords G20 = true := by decide +kernel

end RC.S15

end
