module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6586 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L89 : checkS 16 ords G89 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L176 : checkS 16 ords G176 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L18 : checkS 16 ords G18 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L149 : checkS 16 ords G149 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L109 : checkS 16 ords G109 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L137 : checkS 16 ords G137 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L29 : checkS 16 ords G29 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L203 : checkS 16 ords G203 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L77 : checkS 16 ords G77 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L3 : checkS 16 ords G3 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L30 : checkS 16 ords G30 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E28 : expandS 16 3 6 [(2, 3), (4, 11), (5, 11), (0, 0), (1, 0), (3, 0)] 243474 = some (G61 ++ (G62 ++ (G63 ++ (G64 ++ (G65 ++ (G66 ++ (G67 ++ (G68 ++ (G69 ++ (G70 ++ (G71 ++ []))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L221 : checkS 16 ords G221 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E34 : expandS 16 3 6 [(2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0)] 244498 = some (G18 ++ (G19 ++ (G20 ++ ([(9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)], 175250)] ++ (G21 ++ (G22 ++ (G23 ++ ([(9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)], 176018)] ++ ([(9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)], 175634)] ++ (G24 ++ (G25 ++ (G26 ++ (G27 ++ (G28 ++ (G29 ++ (G30 ++ (G31 ++ (G32 ++ (G33 ++ (G34 ++ (G35 ++ []))))))))))))))))))))) := by decide +kernel

end RC.S16

end
