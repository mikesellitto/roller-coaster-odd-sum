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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6448 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L653 : checkS 17 ords G653 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L799 : checkS 17 ords G799 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L607 : checkS 17 ords G607 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L764 : checkS 17 ords G764 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L307 : checkS 17 ords G307 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L374 : checkS 17 ords G374 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L497 : checkS 17 ords G497 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E111 : expandS 17 3 6 [(4, 15), (2, 3), (0, 0), (1, 0), (3, 0), (5, 0)] 557273 = some (G578 ++ (G579 ++ (G580 ++ (G581 ++ (G582 ++ (G583 ++ (G584 ++ []))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L466 : checkS 17 ords G466 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L773 : checkS 17 ords G773 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E72 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)] 252249 = some (G706 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L459 : checkS 17 ords G459 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L557 : checkS 17 ords G557 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L502 : checkS 17 ords G502 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L775 : checkS 17 ords G775 = true := by decide +kernel

end RC.S17

end
