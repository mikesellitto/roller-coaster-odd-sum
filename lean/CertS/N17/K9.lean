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
theorem L87 : checkS 17 ords G87 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E91 : expandS 17 4 9 [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)] 397785 = some (G677 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L54 : checkS 17 ords G54 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E96 : expandS 17 4 9 [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)] 399065 = some (G667 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L13 : checkS 17 ords G13 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L924 : checkS 17 ords G924 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E169 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)] 257721 = some (G186 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E54 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)] 253081 = some (G767 ++ (G768 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L712 : checkS 17 ords G712 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L981 : checkS 17 ords G981 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E201 : expandS 17 3 6 [(5, 31), (3, 7), (0, 0), (2, 2), (1, 0), (4, 0)] 563417 = some (G2 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E184 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 399321 = some (G80 ++ (G81 ++ (G82 ++ (G83 ++ (G84 ++ (G85 ++ (G86 ++ (G87 ++ (G88 ++ (G89 ++ (G90 ++ (G91 ++ (G92 ++ (G93 ++ (G94 ++ (G95 ++ (G96 ++ (G97 ++ (G98 ++ []))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L834 : checkS 17 ords G834 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E85 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)] 250361 = some (G683 ++ []) := by decide +kernel

end RC.S17

end
