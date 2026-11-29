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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6466 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L38 : checkS 17 ords G38 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L975 : checkS 17 ords G975 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L182 : checkS 17 ords G182 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L447 : checkS 17 ords G447 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L206 : checkS 17 ords G206 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L614 : checkS 17 ords G614 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L237 : checkS 17 ords G237 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L798 : checkS 17 ords G798 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E18 : expandS 17 3 6 [(2, 3), (4, 11), (0, 0), (3, 2), (1, 0), (5, 0)] 549081 = some (G908 ++ ([(9, [(6, 63), (8, 191), (2, 3), (4, 11), (7, 43), (0, 0), (3, 2), (1, 0), (5, 0)], 400601)] ++ ([(9, [(6, 63), (2, 3), (8, 187), (4, 11), (7, 43), (0, 0), (3, 2), (1, 0), (5, 0)], 399833)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (8, 171), (7, 43), (0, 0), (3, 2), (1, 0), (5, 0)], 398041)] ++ (G909 ++ ([(9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)], 400345)] ++ ([(9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)], 399577)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)], 397785)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (1, 0), (5, 0)], 397785)] ++ (G910 ++ ([(9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)], 399833)] ++ ([(9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)], 399065)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)], 397273)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (7, 34), (1, 0), (5, 0)], 397273)] ++ (G911 ++ ([(9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)], 399833)] ++ ([(9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)], 399065)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)], 397273)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (1, 0), (7, 32), (5, 0)], 397273)] ++ (G912 ++ (G913 ++ (G914 ++ (G915 ++ ([(9, [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)], 399577)] ++ ([(9, [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)], 397785)] ++ ([(9, [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (1, 0), (5, 0)], 397785)] ++ (G916 ++ ([(9, [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)], 399065)] ++ ([(9, [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)], 397273)] ++ ([(9, [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (3, 2), (7, 34), (1, 0), (5, 0)], 397273)] ++ (G917 ++ ([(9, [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)], 399065)] ++ ([(9, [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)], 397273)] ++ ([(9, [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (3, 2), (1, 0), (7, 32), (5, 0)], 397273)] ++ (G918 ++ (G919 ++ (G920 ++ []))))))))))))))))))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E73 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)] 252249 = some (G705 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E75 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (11, 672), (7, 32), (9, 32), (5, 0)] 252377 = some (G703 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E63 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)] 250393 = some (G745 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L421 : checkS 17 ords G421 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L185 : checkS 17 ords G185 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L549 : checkS 17 ords G549 = true := by decide +kernel

end RC.S17

end
