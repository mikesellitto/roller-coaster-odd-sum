module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6586 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L105 : checkS 16 ords G105 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L87 : checkS 16 ords G87 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L231 : checkS 16 ords G231 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L227 : checkS 16 ords G227 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L131 : checkS 16 ords G131 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L190 : checkS 16 ords G190 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L11 : checkS 16 ords G11 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L24 : checkS 16 ords G24 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L202 : checkS 16 ords G202 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L187 : checkS 16 ords G187 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L166 : checkS 16 ords G166 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L168 : checkS 16 ords G168 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E38 : expandS 16 3 6 [(2, 3), (4, 11), (0, 0), (1, 0), (3, 0), (5, 0)] 251666 = some (G12 ++ (G13 ++ (G14 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L38 : checkS 16 ords G38 = true := by decide +kernel

end RC.S16

end
