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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6490 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L20 : checkS 17 ords G20 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L651 : checkS 17 ords G651 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E125 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (11, 8), (3, 0)] 263129 = some (G424 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L715 : checkS 17 ords G715 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L306 : checkS 17 ords G306 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E152 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)] 257401 = some (G249 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L569 : checkS 17 ords G569 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E197 : expandS 17 3 6 [(2, 3), (0, 0), (4, 10), (1, 0), (5, 8), (3, 0)] 540889 = some (G12 ++ (G13 ++ (G14 ++ (G15 ++ (G16 ++ (G17 ++ (G18 ++ (G19 ++ (G20 ++ (G21 ++ (G22 ++ []))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1012 : checkS 17 ords G1012 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E145 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)] 257305 = some (G259 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L300 : checkS 17 ords G300 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L291 : checkS 17 ords G291 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L139 : checkS 17 ords G139 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L959 : checkS 17 ords G959 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L742 : checkS 17 ords G742 = true := by decide +kernel

end RC.S17

end
