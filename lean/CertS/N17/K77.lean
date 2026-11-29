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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6440 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L929 : checkS 17 ords G929 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L131 : checkS 17 ords G131 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L899 : checkS 17 ords G899 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L389 : checkS 17 ords G389 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E49 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)] 252281 = some (G774 ++ (G775 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L616 : checkS 17 ords G616 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E128 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (3, 0), (11, 0)] 261369 = some (G421 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L521 : checkS 17 ords G521 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E98 : expandS 17 4 9 [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (3, 2), (1, 0), (7, 32), (5, 0)] 397273 = some (G663 ++ (G664 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E120 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)] 397273 = some (G509 ++ (G510 ++ (G511 ++ (G512 ++ (G513 ++ (G514 ++ (G515 ++ (G516 ++ (G517 ++ (G518 ++ (G519 ++ (G520 ++ (G521 ++ (G522 ++ (G523 ++ (G524 ++ (G525 ++ (G526 ++ [])))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L840 : checkS 17 ords G840 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L686 : checkS 17 ords G686 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L437 : checkS 17 ords G437 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L47 : checkS 17 ords G47 = true := by decide +kernel

end RC.S17

end
