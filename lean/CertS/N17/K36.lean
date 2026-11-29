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
theorem L827 : checkS 17 ords G827 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L509 : checkS 17 ords G509 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L627 : checkS 17 ords G627 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L516 : checkS 17 ords G516 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L606 : checkS 17 ords G606 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L477 : checkS 17 ords G477 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L700 : checkS 17 ords G700 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L361 : checkS 17 ords G361 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L515 : checkS 17 ords G515 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L845 : checkS 17 ords G845 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E42 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)] 252249 = some (G784 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E162 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)] 257401 = some (G195 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L815 : checkS 17 ords G815 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L53 : checkS 17 ords G53 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E144 : expandS 17 2 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0), (11, 0)] 263609 = some (G260 ++ (G261 ++ [])) := by decide +kernel

end RC.S17

end
