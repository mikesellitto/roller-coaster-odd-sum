module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6649 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L0 : checkS 16 ords G0 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L150 : checkS 16 ords G150 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L67 : checkS 16 ords G67 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L159 : checkS 16 ords G159 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L224 : checkS 16 ords G224 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L156 : checkS 16 ords G156 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L144 : checkS 16 ords G144 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L139 : checkS 16 ords G139 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L194 : checkS 16 ords G194 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L2 : checkS 16 ords G2 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E4 : expandS 16 3 6 [(2, 3), (4, 11), (0, 0), (3, 2), (1, 0), (5, 0)] 249618 = some (G189 ++ (G190 ++ (G191 ++ (G192 ++ (G193 ++ (G194 ++ (G195 ++ (G196 ++ (G197 ++ []))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L22 : checkS 16 ords G22 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L229 : checkS 16 ords G229 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L100 : checkS 16 ords G100 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L228 : checkS 16 ords G228 = true := by decide +kernel

end RC.S16

end
