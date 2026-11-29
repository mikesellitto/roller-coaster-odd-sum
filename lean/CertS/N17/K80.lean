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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6460 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L947 : checkS 17 ords G947 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L312 : checkS 17 ords G312 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L813 : checkS 17 ords G813 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L369 : checkS 17 ords G369 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L102 : checkS 17 ords G102 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L892 : checkS 17 ords G892 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L198 : checkS 17 ords G198 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L476 : checkS 17 ords G476 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E155 : expandS 17 3 12 [(6, 63), (2, 3), (10, 955), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)] 257337 = some (G246 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L677 : checkS 17 ords G677 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L308 : checkS 17 ords G308 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L112 : checkS 17 ords G112 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L163 : checkS 17 ords G163 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L782 : checkS 17 ords G782 = true := by decide +kernel

end RC.S17

end
