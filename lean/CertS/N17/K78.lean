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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6439 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L931 : checkS 17 ords G931 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L142 : checkS 17 ords G142 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1001 : checkS 17 ords G1001 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L490 : checkS 17 ords G490 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L104 : checkS 17 ords G104 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L518 : checkS 17 ords G518 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L343 : checkS 17 ords G343 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L826 : checkS 17 ords G826 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L330 : checkS 17 ords G330 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L771 : checkS 17 ords G771 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L267 : checkS 17 ords G267 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E89 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)] 251257 = some (G679 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L468 : checkS 17 ords G468 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E200 : expandS 17 3 6 [(2, 3), (5, 27), (0, 0), (1, 0), (4, 8), (3, 0)] 549081 = some (G3 ++ (G4 ++ [])) := by decide +kernel

end RC.S17

end
