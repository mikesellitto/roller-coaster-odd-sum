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
theorem L746 : checkS 17 ords G746 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L97 : checkS 17 ords G97 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L8 : checkS 17 ords G8 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L301 : checkS 17 ords G301 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L368 : checkS 17 ords G368 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1015 : checkS 17 ords G1015 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L877 : checkS 17 ords G877 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L337 : checkS 17 ords G337 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E53 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)] 253081 = some (G769 ++ (G770 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L2 : checkS 17 ords G2 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L781 : checkS 17 ords G781 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E39 : expandS 17 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)] 399833 = some (G819 ++ (G820 ++ (G821 ++ (G822 ++ [])))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L590 : checkS 17 ords G590 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E3 : expandS 17 3 6 [(2, 3), (4, 11), (3, 3), (5, 3), (0, 0), (1, 0)] 549081 = some (G973 ++ []) := by decide +kernel

end RC.S17

end
