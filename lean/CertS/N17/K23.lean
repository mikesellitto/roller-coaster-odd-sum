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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6495 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L189 : checkS 17 ords G189 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L152 : checkS 17 ords G152 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L969 : checkS 17 ords G969 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L390 : checkS 17 ords G390 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L19 : checkS 17 ords G19 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L949 : checkS 17 ords G949 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E110 : expandS 17 3 6 [(4, 15), (2, 3), (0, 0), (1, 0), (5, 8), (3, 0)] 542937 = some (G585 ++ (G586 ++ (G587 ++ (G588 ++ (G589 ++ (G590 ++ (G591 ++ (G592 ++ (G593 ++ (G594 ++ (G595 ++ (G596 ++ (G597 ++ (G598 ++ (G599 ++ (G600 ++ (G601 ++ (G602 ++ (G603 ++ (G604 ++ (G605 ++ []))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L165 : checkS 17 ords G165 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L545 : checkS 17 ords G545 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E196 : expandS 17 3 6 [(2, 3), (0, 0), (4, 10), (5, 10), (1, 0), (3, 0)] 538841 = some (G23 ++ (G24 ++ (G25 ++ (G26 ++ (G27 ++ (G28 ++ (G29 ++ (G30 ++ (G31 ++ (G32 ++ (G33 ++ []))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L456 : checkS 17 ords G456 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L195 : checkS 17 ords G195 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E45 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)] 250265 = some (G781 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L662 : checkS 17 ords G662 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E130 : expandS 17 2 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (3, 0), (11, 0)] 263417 = some (G418 ++ (G419 ++ [])) := by decide +kernel

end RC.S17

end
