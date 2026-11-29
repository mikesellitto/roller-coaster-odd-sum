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
theorem L578 : checkS 17 ords G578 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L464 : checkS 17 ords G464 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L604 : checkS 17 ords G604 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L580 : checkS 17 ords G580 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L170 : checkS 17 ords G170 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L649 : checkS 17 ords G649 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L822 : checkS 17 ords G822 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E123 : expandS 17 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 399065 = some (G463 ++ (G464 ++ (G465 ++ (G466 ++ (G467 ++ (G468 ++ (G469 ++ (G470 ++ (G471 ++ (G472 ++ (G473 ++ (G474 ++ (G475 ++ (G476 ++ (G477 ++ (G478 ++ (G479 ++ (G480 ++ (G481 ++ (G482 ++ (G483 ++ (G484 ++ (G485 ++ (G486 ++ [])))))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L788 : checkS 17 ords G788 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L329 : checkS 17 ords G329 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E84 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)] 252345 = some (G684 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L505 : checkS 17 ords G505 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L430 : checkS 17 ords G430 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E83 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (1, 0), (7, 32), (5, 0)] 397273 = some ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)], 252345)] ++ (G685 ++ (G686 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)], 250361)] ++ (G687 ++ (G688 ++ (G689 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)], 253241)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (1, 0), (7, 32), (5, 0), (9, 0)], 253337)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (1, 0), (11, 672), (7, 32), (5, 0), (9, 0)], 253369)] ++ (G690 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)], 251257)] ++ (G691 ++ (G692 ++ (G693 ++ (G694 ++ (G695 ++ []))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L976 : checkS 17 ords G976 = true := by decide +kernel

end RC.S17

end
