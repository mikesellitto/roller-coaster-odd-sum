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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6435 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L547 : checkS 17 ords G547 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L28 : checkS 17 ords G28 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L881 : checkS 17 ords G881 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L348 : checkS 17 ords G348 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L902 : checkS 17 ords G902 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L805 : checkS 17 ords G805 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E131 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (11, 8), (3, 0)] 261209 = some (G417 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L158 : checkS 17 ords G158 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L994 : checkS 17 ords G994 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L989 : checkS 17 ords G989 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L814 : checkS 17 ords G814 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L137 : checkS 17 ords G137 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E7 : expandS 17 3 6 [(2, 3), (5, 27), (3, 3), (4, 3), (0, 0), (1, 0)] 549081 = some (G963 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L911 : checkS 17 ords G911 = true := by decide +kernel

end RC.S17

end
