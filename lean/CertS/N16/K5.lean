module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6711 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L112 : checkS 16 ords G112 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L115 : checkS 16 ords G115 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L121 : checkS 16 ords G121 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L163 : checkS 16 ords G163 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L179 : checkS 16 ords G179 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E31 : expandS 16 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 174994 = some (G39 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L183 : checkS 16 ords G183 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E22 : expandS 16 4 9 [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)] 178322 = some (G89 ++ (G90 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L58 : checkS 16 ords G58 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L88 : checkS 16 ords G88 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L237 : checkS 16 ords G237 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L41 : checkS 16 ords G41 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L46 : checkS 16 ords G46 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L186 : checkS 16 ords G186 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L40 : checkS 16 ords G40 = true := by decide +kernel

end RC.S16

end
