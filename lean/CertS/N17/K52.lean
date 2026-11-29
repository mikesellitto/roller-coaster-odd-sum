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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6494 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L546 : checkS 17 ords G546 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1008 : checkS 17 ords G1008 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L937 : checkS 17 ords G937 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L648 : checkS 17 ords G648 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E55 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)] 253177 = some (G766 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L875 : checkS 17 ords G875 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L685 : checkS 17 ords G685 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L48 : checkS 17 ords G48 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E106 : expandS 17 3 6 [(2, 3), (5, 27), (0, 0), (3, 2), (1, 0), (4, 0)] 549081 = some (G639 ++ (G640 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E86 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)] 253241 = some (G682 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L454 : checkS 17 ords G454 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L226 : checkS 17 ords G226 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E67 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)] 251289 = some (G739 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L98 : checkS 17 ords G98 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E143 : expandS 17 2 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)] 259545 = some (G262 ++ (G263 ++ [])) := by decide +kernel

end RC.S17

end
