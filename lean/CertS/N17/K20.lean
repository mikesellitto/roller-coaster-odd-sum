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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6487 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L484 : checkS 17 ords G484 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L888 : checkS 17 ords G888 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L953 : checkS 17 ords G953 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L323 : checkS 17 ords G323 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E147 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)] 257561 = some (G257 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L710 : checkS 17 ords G710 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L113 : checkS 17 ords G113 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E43 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)] 252249 = some (G783 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E186 : expandS 17 3 6 [(2, 3), (4, 11), (0, 0), (1, 0), (3, 0), (5, 0)] 553177 = some (G56 ++ (G57 ++ (G58 ++ (G59 ++ ([(9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (7, 42), (1, 0), (3, 0), (5, 0)], 400089)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (1, 0), (3, 0), (5, 0)], 398297)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (1, 0), (3, 0), (5, 0)], 398297)] ++ (G60 ++ ([(9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (1, 0), (7, 40), (3, 0), (5, 0)], 400089)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (1, 0), (7, 40), (3, 0), (5, 0)], 398297)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (1, 0), (7, 40), (3, 0), (5, 0)], 398297)] ++ (G61 ++ (G62 ++ (G63 ++ (G64 ++ (G65 ++ (G66 ++ (G67 ++ [])))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L726 : checkS 17 ords G726 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L44 : checkS 17 ords G44 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L126 : checkS 17 ords G126 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L344 : checkS 17 ords G344 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L920 : checkS 17 ords G920 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E149 : expandS 17 2 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)] 259385 = some (G254 ++ (G255 ++ [])) := by decide +kernel

end RC.S17

end
