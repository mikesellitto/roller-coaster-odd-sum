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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6445 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L36 : checkS 17 ords G36 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L974 : checkS 17 ords G974 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L179 : checkS 17 ords G179 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L84 : checkS 17 ords G84 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E165 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)] 259481 = some (G191 ++ (G192 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L404 : checkS 17 ords G404 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L512 : checkS 17 ords G512 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L666 : checkS 17 ords G666 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L624 : checkS 17 ords G624 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E178 : expandS 17 4 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (1, 0), (5, 8), (3, 0)] 398297 = some (G121 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E158 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)] 259385 = some (G199 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L873 : checkS 17 ords G873 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L429 : checkS 17 ords G429 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E15 : expandS 17 3 6 [(5, 31), (2, 3), (4, 11), (0, 0), (3, 2), (1, 0)] 561369 = some (G931 ++ (G932 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L584 : checkS 17 ords G584 = true := by decide +kernel

end RC.S17

end
