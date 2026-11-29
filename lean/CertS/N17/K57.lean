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
theorem L571 : checkS 17 ords G571 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L253 : checkS 17 ords G253 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L475 : checkS 17 ords G475 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E148 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0), (11, 0)] 261625 = some (G256 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E92 : expandS 17 4 9 [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (1, 0), (5, 0)] 397785 = some (G676 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L451 : checkS 17 ords G451 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L316 : checkS 17 ords G316 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E60 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)] 252281 = some (G749 ++ (G750 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L297 : checkS 17 ords G297 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L248 : checkS 17 ords G248 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L837 : checkS 17 ords G837 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L200 : checkS 17 ords G200 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L600 : checkS 17 ords G600 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L890 : checkS 17 ords G890 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L720 : checkS 17 ords G720 = true := by decide +kernel

end RC.S17

end
