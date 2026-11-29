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
theorem L542 : checkS 17 ords G542 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1000 : checkS 17 ords G1000 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L803 : checkS 17 ords G803 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L446 : checkS 17 ords G446 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L619 : checkS 17 ords G619 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L587 : checkS 17 ords G587 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L331 : checkS 17 ords G331 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L286 : checkS 17 ords G286 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L15 : checkS 17 ords G15 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E133 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (7, 8), (3, 0)] 397273 = some (G387 ++ (G388 ++ (G389 ++ (G390 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (7, 8), (11, 8), (3, 0)], 263225)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (7, 8), (3, 0), (11, 0)], 263449)] ++ (G391 ++ (G392 ++ (G393 ++ (G394 ++ (G395 ++ (G396 ++ (G397 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (7, 8), (3, 0), (11, 0)], 263513)] ++ (G398 ++ (G399 ++ (G400 ++ (G401 ++ (G402 ++ (G403 ++ (G404 ++ (G405 ++ (G406 ++ (G407 ++ (G408 ++ (G409 ++ (G410 ++ (G411 ++ (G412 ++ (G413 ++ (G414 ++ (G415 ++ [])))))))))))))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L448 : checkS 17 ords G448 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L136 : checkS 17 ords G136 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E28 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (9, 32), (5, 0)] 251833 = some (G856 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L984 : checkS 17 ords G984 = true := by decide +kernel

end RC.S17

end
