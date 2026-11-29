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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6436 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L576 : checkS 17 ords G576 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E126 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (3, 0), (11, 0)] 263353 = some (G423 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L89 : checkS 17 ords G89 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L921 : checkS 17 ords G921 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L100 : checkS 17 ords G100 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L401 : checkS 17 ords G401 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L326 : checkS 17 ords G326 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L608 : checkS 17 ords G608 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L455 : checkS 17 ords G455 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L242 : checkS 17 ords G242 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E87 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (1, 0), (7, 32), (5, 0), (9, 0)] 253337 = some (G681 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L411 : checkS 17 ords G411 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L428 : checkS 17 ords G428 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L59 : checkS 17 ords G59 = true := by decide +kernel

end RC.S17

end
