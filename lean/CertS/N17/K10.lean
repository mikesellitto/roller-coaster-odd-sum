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
theorem L90 : checkS 17 ords G90 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L148 : checkS 17 ords G148 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L858 : checkS 17 ords G858 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L980 : checkS 17 ords G980 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L986 : checkS 17 ords G986 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L470 : checkS 17 ords G470 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L572 : checkS 17 ords G572 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L444 : checkS 17 ords G444 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L499 : checkS 17 ords G499 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E124 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 397273 = some (G425 ++ (G426 ++ (G427 ++ (G428 ++ (G429 ++ (G430 ++ (G431 ++ (G432 ++ (G433 ++ (G434 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (11, 8), (3, 0)], 263129)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (3, 0), (11, 0)], 263353)] ++ (G435 ++ (G436 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (11, 8), (3, 0)], 261145)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (3, 0), (11, 0)], 261369)] ++ (G437 ++ (G438 ++ (G439 ++ (G440 ++ (G441 ++ (G442 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (11, 8), (3, 0)], 263193)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (3, 0), (11, 0)], 263417)] ++ (G443 ++ (G444 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (11, 8), (3, 0)], 261209)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (3, 0), (11, 0)], 261433)] ++ (G445 ++ (G446 ++ (G447 ++ (G448 ++ (G449 ++ (G450 ++ (G451 ++ (G452 ++ (G453 ++ (G454 ++ (G455 ++ (G456 ++ (G457 ++ (G458 ++ (G459 ++ (G460 ++ (G461 ++ (G462 ++ [])))))))))))))))))))))))))))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E46 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)] 250265 = some (G780 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E22 : expandS 17 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)] 400345 = some (G888 ++ (G889 ++ (G890 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L258 : checkS 17 ords G258 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L534 : checkS 17 ords G534 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L779 : checkS 17 ords G779 = true := by decide +kernel

end RC.S17

end
