module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6649 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L129 : checkS 16 ords G129 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L68 : checkS 16 ords G68 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L196 : checkS 16 ords G196 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L200 : checkS 16 ords G200 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L154 : checkS 16 ords G154 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L207 : checkS 16 ords G207 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L59 : checkS 16 ords G59 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L86 : checkS 16 ords G86 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L98 : checkS 16 ords G98 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L171 : checkS 16 ords G171 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E14 : expandS 16 3 9 [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 178834 = some (G120 ++ (G121 ++ (G122 ++ (G123 ++ (G124 ++ (G125 ++ (G126 ++ (G127 ++ (G128 ++ (G129 ++ (G130 ++ []))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L71 : checkS 16 ords G71 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L174 : checkS 16 ords G174 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L216 : checkS 16 ords G216 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L90 : checkS 16 ords G90 = true := by decide +kernel

end RC.S16

end
