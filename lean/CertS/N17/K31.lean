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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6486 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L769 : checkS 17 ords G769 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L105 : checkS 17 ords G105 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L40 : checkS 17 ords G40 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L147 : checkS 17 ords G147 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L173 : checkS 17 ords G173 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L255 : checkS 17 ords G255 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L91 : checkS 17 ords G91 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L228 : checkS 17 ords G228 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L432 : checkS 17 ords G432 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L832 : checkS 17 ords G832 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L973 : checkS 17 ords G973 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L340 : checkS 17 ords G340 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E107 : expandS 17 3 6 [(2, 3), (0, 0), (5, 26), (3, 2), (1, 0), (4, 0)] 549081 = some (G638 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L655 : checkS 17 ords G655 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E150 : expandS 17 2 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)] 259609 = some (G252 ++ (G253 ++ [])) := by decide +kernel

end RC.S17

end
