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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6488 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L824 : checkS 17 ords G824 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L493 : checkS 17 ords G493 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L626 : checkS 17 ords G626 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L320 : checkS 17 ords G320 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L472 : checkS 17 ords G472 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L474 : checkS 17 ords G474 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L650 : checkS 17 ords G650 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L378 : checkS 17 ords G378 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L419 : checkS 17 ords G419 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E58 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)] 251193 = some (G763 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L610 : checkS 17 ords G610 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E202 : expandS 17 3 6 [(4, 15), (0, 0), (2, 2), (3, 2), (1, 0), (5, 0)] 559321 = some (G1 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L838 : checkS 17 ords G838 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L909 : checkS 17 ords G909 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L192 : checkS 17 ords G192 = true := by decide +kernel

end RC.S17

end
