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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6477 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L230 : checkS 17 ords G230 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E95 : expandS 17 4 9 [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (3, 2), (7, 34), (1, 0), (5, 0)] 397273 = some (G668 ++ (G669 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L595 : checkS 17 ords G595 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L372 : checkS 17 ords G372 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L529 : checkS 17 ords G529 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L175 : checkS 17 ords G175 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L207 : checkS 17 ords G207 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L210 : checkS 17 ords G210 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E78 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)] 253145 = some (G700 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L261 : checkS 17 ords G261 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L222 : checkS 17 ords G222 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E119 : expandS 17 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)] 399065 = some (G527 ++ (G528 ++ (G529 ++ (G530 ++ (G531 ++ (G532 ++ (G533 ++ (G534 ++ [])))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E31 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (11, 546), (1, 0), (5, 0), (9, 0)] 254809 = some (G852 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L916 : checkS 17 ords G916 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L526 : checkS 17 ords G526 = true := by decide +kernel

end RC.S17

end
