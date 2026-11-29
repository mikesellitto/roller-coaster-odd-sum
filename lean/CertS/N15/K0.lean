module

public import CertS.N15.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 15. `tools/gen_strict.py` makes this file. The cost is 7611 nodes. -/

public section

namespace RC.S15

set_option maxRecDepth 1000000 in
theorem L19 : checkS 15 ords G19 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L37 : checkS 15 ords G37 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L23 : checkS 15 ords G23 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L35 : checkS 15 ords G35 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L33 : checkS 15 ords G33 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L4 : checkS 15 ords G4 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L25 : checkS 15 ords G25 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L24 : checkS 15 ords G24 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E2 : expandS 15 4 10 [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (9, 170), (5, 10), (1, 0), (3, 0), (7, 0)] 63075 = some (G21 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L40 : checkS 15 ords G40 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L39 : checkS 15 ords G39 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L12 : checkS 15 ords G12 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L42 : checkS 15 ords G42 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E0 : expandS 15 4 2 (mkSt [0, 1]) 142307 = some (G35 ++ (G36 ++ (G37 ++ ([(6, [(4, 15), (2, 3), (0, 0), (5, 10), (1, 0), (3, 0)], 110563)] ++ ([(6, [(4, 15), (2, 3), (0, 0), (1, 0), (5, 8), (3, 0)], 111075)] ++ (G38 ++ (G39 ++ ([(6, [(2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)], 109539)] ++ ([(6, [(2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0)], 110051)] ++ (G40 ++ (G41 ++ (G42 ++ [])))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E3 : expandS 15 3 10 [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0)] 63427 = some (G19 ++ (G20 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E7 : expandS 15 3 10 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0)] 62467 = some (G4 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L5 : checkS 15 ords G5 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L21 : checkS 15 ords G21 = true := by decide +kernel

end RC.S15

end
