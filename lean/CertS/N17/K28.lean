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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6446 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L743 : checkS 17 ords G743 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L96 : checkS 17 ords G96 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L692 : checkS 17 ords G692 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L729 : checkS 17 ords G729 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L7 : checkS 17 ords G7 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L823 : checkS 17 ords G823 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L296 : checkS 17 ords G296 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L423 : checkS 17 ords G423 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L24 : checkS 17 ords G24 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L611 : checkS 17 ords G611 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L718 : checkS 17 ords G718 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L266 : checkS 17 ords G266 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L844 : checkS 17 ords G844 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E191 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (1, 0), (7, 40), (3, 0), (5, 0)] 398297 = some (G46 ++ (G47 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L737 : checkS 17 ords G737 = true := by decide +kernel

end RC.S17

end
