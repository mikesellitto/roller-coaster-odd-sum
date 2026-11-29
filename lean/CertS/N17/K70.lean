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
theorem L661 : checkS 17 ords G661 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E129 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (11, 8), (3, 0)] 263193 = some (G420 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E166 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)] 259705 = some (G189 ++ (G190 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L14 : checkS 17 ords G14 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L716 : checkS 17 ords G716 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L406 : checkS 17 ords G406 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L923 : checkS 17 ords G923 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L809 : checkS 17 ords G809 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L319 : checkS 17 ords G319 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L284 : checkS 17 ords G284 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L80 : checkS 17 ords G80 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L383 : checkS 17 ords G383 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E189 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (1, 0), (3, 0), (5, 0)] 398297 = some (G49 ++ (G50 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E26 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (11, 546), (1, 0), (9, 32), (5, 0)] 253913 = some (G858 ++ []) := by decide +kernel

end RC.S17

end
