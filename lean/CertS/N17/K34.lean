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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6482 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L778 : checkS 17 ords G778 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L394 : checkS 17 ords G394 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L585 : checkS 17 ords G585 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L295 : checkS 17 ords G295 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L433 : checkS 17 ords G433 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L328 : checkS 17 ords G328 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L327 : checkS 17 ords G327 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L334 : checkS 17 ords G334 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E170 : expandS 17 4 9 [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)] 397273 = some (G185 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E66 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)] 251193 = some (G740 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L318 : checkS 17 ords G318 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L908 : checkS 17 ords G908 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L224 : checkS 17 ords G224 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L830 : checkS 17 ords G830 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L800 : checkS 17 ords G800 = true := by decide +kernel

end RC.S17

end
