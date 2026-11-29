module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6679 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L19 : checkS 16 ords G19 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L161 : checkS 16 ords G161 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L234 : checkS 16 ords G234 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L160 : checkS 16 ords G160 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L134 : checkS 16 ords G134 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L188 : checkS 16 ords G188 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L132 : checkS 16 ords G132 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L32 : checkS 16 ords G32 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L21 : checkS 16 ords G21 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E35 : expandS 16 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)] 175250 = some (G17 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E11 : expandS 16 3 9 [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 178066 = some (G152 ++ (G153 ++ (G154 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L64 : checkS 16 ords G64 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L102 : checkS 16 ords G102 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L217 : checkS 16 ords G217 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L97 : checkS 16 ords G97 = true := by decide +kernel

end RC.S16

end
