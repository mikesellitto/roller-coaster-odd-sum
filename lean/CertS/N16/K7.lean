module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6572 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L236 : checkS 16 ords G236 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L80 : checkS 16 ords G80 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L181 : checkS 16 ords G181 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L127 : checkS 16 ords G127 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E32 : expandS 16 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 175762 = some (G37 ++ (G38 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L53 : checkS 16 ords G53 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L145 : checkS 16 ords G145 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L56 : checkS 16 ords G56 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L35 : checkS 16 ords G35 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L136 : checkS 16 ords G136 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L164 : checkS 16 ords G164 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L28 : checkS 16 ords G28 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L104 : checkS 16 ords G104 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L113 : checkS 16 ords G113 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L20 : checkS 16 ords G20 = true := by decide +kernel

end RC.S16

end
