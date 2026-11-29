module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6599 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L49 : checkS 16 ords G49 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L116 : checkS 16 ords G116 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L70 : checkS 16 ords G70 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L108 : checkS 16 ords G108 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L146 : checkS 16 ords G146 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L204 : checkS 16 ords G204 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L172 : checkS 16 ords G172 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L74 : checkS 16 ords G74 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E30 : expandS 16 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)] 174994 = some (G40 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E23 : expandS 16 3 9 [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 181010 = some (G82 ++ (G83 ++ (G84 ++ (G85 ++ (G86 ++ (G87 ++ (G88 ++ []))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E6 : expandS 16 3 6 [(5, 31), (2, 3), (0, 0), (3, 2), (1, 0), (4, 0)] 252690 = some (G187 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E25 : expandS 16 3 9 [(4, 15), (2, 3), (8, 235), (6, 43), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 178706 = some (G78 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L34 : checkS 16 ords G34 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E27 : expandS 16 3 6 [(5, 31), (2, 3), (4, 11), (0, 0), (1, 0), (3, 0)] 253714 = some (G72 ++ (G73 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L106 : checkS 16 ords G106 = true := by decide +kernel

end RC.S16

end
