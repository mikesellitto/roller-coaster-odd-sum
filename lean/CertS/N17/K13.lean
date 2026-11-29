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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6450 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L955 : checkS 17 ords G955 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L634 : checkS 17 ords G634 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L83 : checkS 17 ords G83 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L564 : checkS 17 ords G564 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1 : checkS 17 ords G1 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L883 : checkS 17 ords G883 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E159 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)] 259417 = some (G198 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L71 : checkS 17 ords G71 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L357 : checkS 17 ords G357 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L599 : checkS 17 ords G599 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L221 : checkS 17 ords G221 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E50 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)] 250201 = some (G773 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L673 : checkS 17 ords G673 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E35 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (11, 546), (1, 0), (5, 0), (9, 0)] 254905 = some (G827 ++ (G828 ++ [])) := by decide +kernel

end RC.S17

end
