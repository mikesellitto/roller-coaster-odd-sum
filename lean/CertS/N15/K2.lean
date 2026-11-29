module

public import CertS.N15.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 15. `tools/gen_strict.py` makes this file. The cost is 7551 nodes. -/

public section

namespace RC.S15

set_option maxRecDepth 1000000 in
theorem L7 : checkS 15 ords G7 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L36 : checkS 15 ords G36 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L16 : checkS 15 ords G16 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L32 : checkS 15 ords G32 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L15 : checkS 15 ords G15 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L9 : checkS 15 ords G9 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L11 : checkS 15 ords G11 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L10 : checkS 15 ords G10 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L3 : checkS 15 ords G3 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E5 : expandS 15 4 6 [(2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)] 109539 = some (G6 ++ (G7 ++ (G8 ++ (G9 ++ (G10 ++ ([(10, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (9, 170), (5, 10), (1, 0), (3, 0), (7, 0)], 62115)] ++ ([(10, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0)], 62467)] ++ (G11 ++ (G12 ++ ([(10, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0)], 62499)] ++ (G13 ++ (G14 ++ [])))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E4 : expandS 15 4 6 [(4, 15), (2, 3), (0, 0), (1, 0), (5, 8), (3, 0)] 111075 = some (G15 ++ (G16 ++ (G17 ++ (G18 ++ [])))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L22 : checkS 15 ords G22 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L28 : checkS 15 ords G28 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L18 : checkS 15 ords G18 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L27 : checkS 15 ords G27 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L31 : checkS 15 ords G31 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L38 : checkS 15 ords G38 = true := by decide +kernel

end RC.S15

end
