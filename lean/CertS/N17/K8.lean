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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6448 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L956 : checkS 17 ords G956 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L891 : checkS 17 ords G891 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L767 : checkS 17 ords G767 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L977 : checkS 17 ords G977 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L786 : checkS 17 ords G786 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L467 : checkS 17 ords G467 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L496 : checkS 17 ords G496 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L392 : checkS 17 ords G392 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L462 : checkS 17 ords G462 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E171 : expandS 17 4 9 [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 399065 = some (G184 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E77 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)] 253145 = some (G701 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L81 : checkS 17 ords G81 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L256 : checkS 17 ords G256 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L508 : checkS 17 ords G508 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L777 : checkS 17 ords G777 = true := by decide +kernel

end RC.S17

end
