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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6472 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L631 : checkS 17 ords G631 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L567 : checkS 17 ords G567 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L812 : checkS 17 ords G812 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L63 : checkS 17 ords G63 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L117 : checkS 17 ords G117 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L414 : checkS 17 ords G414 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L941 : checkS 17 ords G941 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E44 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (9, 34), (1, 0), (5, 0)] 252345 = some (G782 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L304 : checkS 17 ords G304 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L249 : checkS 17 ords G249 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L841 : checkS 17 ords G841 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L694 : checkS 17 ords G694 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L612 : checkS 17 ords G612 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L245 : checkS 17 ords G245 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L901 : checkS 17 ords G901 = true := by decide +kernel

end RC.S17

end
