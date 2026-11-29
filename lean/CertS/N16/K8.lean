module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6618 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L96 : checkS 16 ords G96 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L124 : checkS 16 ords G124 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L85 : checkS 16 ords G85 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L153 : checkS 16 ords G153 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L118 : checkS 16 ords G118 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L62 : checkS 16 ords G62 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L126 : checkS 16 ords G126 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L162 : checkS 16 ords G162 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L223 : checkS 16 ords G223 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E3 : expandS 16 3 6 [(4, 15), (2, 3), (0, 0), (3, 2), (1, 0), (5, 0)] 251666 = some (G198 ++ (G199 ++ (G200 ++ (G201 ++ (G202 ++ (G203 ++ (G204 ++ (G205 ++ (G206 ++ (G207 ++ (G208 ++ (G209 ++ [])))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L78 : checkS 16 ords G78 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L180 : checkS 16 ords G180 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L54 : checkS 16 ords G54 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L219 : checkS 16 ords G219 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L10 : checkS 16 ords G10 = true := by decide +kernel

end RC.S16

end
