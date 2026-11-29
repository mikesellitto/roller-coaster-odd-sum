module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6648 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L63 : checkS 16 ords G63 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E18 : expandS 16 4 9 [(4, 15), (8, 239), (2, 3), (0, 0), (6, 42), (5, 10), (1, 0), (3, 0), (7, 0)] 178962 = some (G105 ++ (G106 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L167 : checkS 16 ords G167 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L213 : checkS 16 ords G213 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L52 : checkS 16 ords G52 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L235 : checkS 16 ords G235 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L66 : checkS 16 ords G66 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L69 : checkS 16 ords G69 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L51 : checkS 16 ords G51 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L120 : checkS 16 ords G120 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L143 : checkS 16 ords G143 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E20 : expandS 16 3 6 [(4, 15), (2, 3), (0, 0), (1, 0), (5, 8), (3, 0)] 246546 = some (G94 ++ (G95 ++ (G96 ++ (G97 ++ ([(9, [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)], 180242)] ++ ([(9, [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)], 178322)] ++ (G98 ++ ([(9, [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)], 181010)] ++ ([(9, [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)], 179090)] ++ ([(9, [(4, 15), (2, 3), (8, 235), (6, 43), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)], 178706)] ++ (G99 ++ (G100 ++ (G101 ++ (G102 ++ (G103 ++ []))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L5 : checkS 16 ords G5 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L148 : checkS 16 ords G148 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L15 : checkS 16 ords G15 = true := by decide +kernel

end RC.S16

end
