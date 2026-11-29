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
theorem L377 : checkS 17 ords G377 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L338 : checkS 17 ords G338 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L859 : checkS 17 ords G859 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L46 : checkS 17 ords G46 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L792 : checkS 17 ords G792 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L116 : checkS 17 ords G116 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E105 : expandS 17 3 6 [(5, 31), (2, 3), (0, 0), (3, 2), (1, 0), (4, 0)] 555225 = some (G641 ++ (G642 ++ (G643 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E109 : expandS 17 3 6 [(4, 15), (2, 3), (0, 0), (5, 10), (1, 0), (3, 0)] 540889 = some (G606 ++ (G607 ++ (G608 ++ (G609 ++ (G610 ++ (G611 ++ (G612 ++ (G613 ++ (G614 ++ (G615 ++ (G616 ++ (G617 ++ (G618 ++ (G619 ++ (G620 ++ (G621 ++ (G622 ++ (G623 ++ (G624 ++ (G625 ++ (G626 ++ (G627 ++ (G628 ++ (G629 ++ [])))))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L469 : checkS 17 ords G469 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L783 : checkS 17 ords G783 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L69 : checkS 17 ords G69 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L697 : checkS 17 ords G697 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E59 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (7, 34), (1, 0), (5, 0)] 397273 = some (G751 ++ (G752 ++ (G753 ++ (G754 ++ (G755 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)], 252281)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)], 252377)] ++ (G756 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)], 250297)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)], 250393)] ++ (G757 ++ (G758 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)], 253177)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)], 253273)] ++ (G759 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)], 251193)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)], 251289)] ++ (G760 ++ ([(12, [(6, 63), (2, 3), (10, 955), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)], 251129)] ++ (G761 ++ (G762 ++ []))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L577 : checkS 17 ords G577 = true := by decide +kernel

end RC.S17

end
