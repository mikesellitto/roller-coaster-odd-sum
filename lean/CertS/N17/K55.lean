module

public import CertS.N17.Data0
public import CertS.N17.Data1
public import CertS.N17.Data2
public import CertS.N17.Data3
public import CertS.N17.Data4
public import CertS.N17.Data5
public import CertS.N17.Data6
public import CertS.N17.Data7

set_option Elab.async false

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6445 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L568 : checkS 17 ords G568 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E153 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)] 257625 = some (G248 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L906 : checkS 17 ords G906 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L581 : checkS 17 ords G581 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L588 : checkS 17 ords G588 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L420 : checkS 17 ords G420 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L27 : checkS 17 ords G27 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E64 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)] 253177 = some (G743 ++ (G744 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L164 : checkS 17 ords G164 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L247 : checkS 17 ords G247 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L784 : checkS 17 ords G784 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1007 : checkS 17 ords G1007 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L988 : checkS 17 ords G988 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E195 : expandS 17 3 6 [(2, 3), (0, 0), (5, 26), (4, 10), (1, 0), (3, 0)] 549081 = some (G34 ++ (G35 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L965 : checkS 17 ords G965 = true := by decide +kernel

end RC.S17

end
