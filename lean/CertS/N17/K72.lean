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
theorem L757 : checkS 17 ords G757 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L912 : checkS 17 ords G912 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L918 : checkS 17 ords G918 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L42 : checkS 17 ords G42 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L305 : checkS 17 ords G305 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L861 : checkS 17 ords G861 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L360 : checkS 17 ords G360 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L292 : checkS 17 ords G292 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L442 : checkS 17 ords G442 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L417 : checkS 17 ords G417 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L123 : checkS 17 ords G123 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L11 : checkS 17 ords G11 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E69 : expandS 17 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)] 399833 = some (G734 ++ (G735 ++ (G736 ++ (G737 ++ [])))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L733 : checkS 17 ords G733 = true := by decide +kernel

end RC.S17

end
