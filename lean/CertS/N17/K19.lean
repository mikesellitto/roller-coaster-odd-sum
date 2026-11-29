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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6489 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L262 : checkS 17 ords G262 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L820 : checkS 17 ords G820 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L933 : checkS 17 ords G933 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L161 : checkS 17 ords G161 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L896 : checkS 17 ords G896 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L124 : checkS 17 ords G124 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L149 : checkS 17 ords G149 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E79 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (1, 0), (7, 32), (5, 0), (9, 0)] 253241 = some (G699 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L721 : checkS 17 ords G721 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E180 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)] 397785 = some (G113 ++ (G114 ++ (G115 ++ (G116 ++ (G117 ++ (G118 ++ [])))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L897 : checkS 17 ords G897 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L345 : checkS 17 ords G345 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L311 : checkS 17 ords G311 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L386 : checkS 17 ords G386 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L982 : checkS 17 ords G982 = true := by decide +kernel

end RC.S17

end
