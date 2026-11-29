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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6449 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L5 : checkS 17 ords G5 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L966 : checkS 17 ords G966 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L110 : checkS 17 ords G110 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L613 : checkS 17 ords G613 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L118 : checkS 17 ords G118 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L999 : checkS 17 ords G999 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E138 : expandS 17 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 400601 = some (G323 ++ (G324 ++ (G325 ++ (G326 ++ (G327 ++ (G328 ++ (G329 ++ (G330 ++ (G331 ++ (G332 ++ (G333 ++ (G334 ++ (G335 ++ (G336 ++ (G337 ++ (G338 ++ (G339 ++ (G340 ++ (G341 ++ (G342 ++ (G343 ++ (G344 ++ (G345 ++ (G346 ++ (G347 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)], 259865)] ++ (G348 ++ (G349 ++ (G350 ++ (G351 ++ (G352 ++ (G353 ++ (G354 ++ (G355 ++ (G356 ++ (G357 ++ (G358 ++ (G359 ++ (G360 ++ (G361 ++ (G362 ++ (G363 ++ (G364 ++ (G365 ++ (G366 ++ (G367 ++ [])))))))))))))))))))))))))))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L461 : checkS 17 ords G461 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E117 : expandS 17 3 6 [(2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)] 536793 = some (G538 ++ (G539 ++ ([(9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)], 399833)] ++ ([(9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)], 399065)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)], 397273)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (7, 10), (1, 0), (3, 0)], 397273)] ++ (G540 ++ ([(9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 399833)] ++ ([(9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 399065)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 397273)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (7, 8), (3, 0)], 397273)] ++ (G541 ++ ([(9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 401369)] ++ ([(9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 400601)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 398809)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (3, 0), (7, 0)], 398809)] ++ (G542 ++ (G543 ++ ([(9, [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)], 397273)] ++ (G544 ++ ([(9, [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 399065)] ++ ([(9, [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 397273)] ++ ([(9, [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (7, 8), (3, 0)], 397273)] ++ (G545 ++ ([(9, [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 400601)] ++ ([(9, [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 398809)] ++ ([(9, [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (3, 0), (7, 0)], 398809)] ++ (G546 ++ (G547 ++ (G548 ++ (G549 ++ []))))))))))))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L503 : checkS 17 ords G503 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L506 : checkS 17 ords G506 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E68 : expandS 17 3 12 [(6, 63), (2, 3), (10, 955), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)] 251129 = some (G738 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L310 : checkS 17 ords G310 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L917 : checkS 17 ords G917 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L930 : checkS 17 ords G930 = true := by decide +kernel

end RC.S17

end
