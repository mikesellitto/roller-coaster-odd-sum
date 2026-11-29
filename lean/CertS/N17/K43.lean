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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6483 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L34 : checkS 17 ords G34 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L971 : checkS 17 ords G971 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L125 : checkS 17 ords G125 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L876 : checkS 17 ords G876 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L213 : checkS 17 ords G213 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L220 : checkS 17 ords G220 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L313 : checkS 17 ords G313 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L816 : checkS 17 ords G816 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1016 : checkS 17 ords G1016 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E108 : expandS 17 3 6 [(4, 15), (2, 3), (5, 11), (0, 0), (1, 0), (3, 0)] 540889 = some (G630 ++ (G631 ++ (G632 ++ (G633 ++ (G634 ++ (G635 ++ (G636 ++ (G637 ++ [])))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L804 : checkS 17 ords G804 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L349 : checkS 17 ords G349 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E21 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (7, 43), (0, 0), (3, 2), (1, 0), (5, 0)] 398041 = some (G891 ++ (G892 ++ (G893 ++ (G894 ++ (G895 ++ (G896 ++ (G897 ++ (G898 ++ (G899 ++ (G900 ++ (G901 ++ []))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L762 : checkS 17 ords G762 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L747 : checkS 17 ords G747 = true := by decide +kernel

end RC.S17

end
