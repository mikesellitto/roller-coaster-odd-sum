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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6454 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L574 : checkS 17 ords G574 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L365 : checkS 17 ords G365 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L12 : checkS 17 ords G12 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L362 : checkS 17 ords G362 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E135 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (7, 8), (3, 0), (11, 0)] 263449 = some (G385 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L322 : checkS 17 ords G322 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L489 : checkS 17 ords G489 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L640 : checkS 17 ords G640 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L56 : checkS 17 ords G56 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E121 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (7, 10), (1, 0), (3, 0)] 397273 = some (G495 ++ (G496 ++ (G497 ++ (G498 ++ (G499 ++ (G500 ++ (G501 ++ (G502 ++ (G503 ++ (G504 ++ (G505 ++ (G506 ++ (G507 ++ (G508 ++ [])))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L717 : checkS 17 ords G717 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L140 : checkS 17 ords G140 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L109 : checkS 17 ords G109 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L629 : checkS 17 ords G629 = true := by decide +kernel

end RC.S17

end
