module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6585 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L72 : checkS 16 ords G72 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L185 : checkS 16 ords G185 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L138 : checkS 16 ords G138 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L222 : checkS 16 ords G222 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L189 : checkS 16 ords G189 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L44 : checkS 16 ords G44 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L191 : checkS 16 ords G191 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L111 : checkS 16 ords G111 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L175 : checkS 16 ords G175 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L192 : checkS 16 ords G192 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E26 : expandS 16 3 6 [(4, 15), (2, 3), (0, 0), (1, 0), (3, 0), (5, 0)] 253714 = some (G74 ++ (G75 ++ (G76 ++ (G77 ++ [])))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E29 : expandS 16 3 6 [(2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)] 243474 = some (G41 ++ ([(9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)], 174994)] ++ (G42 ++ (G43 ++ ([(9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 174994)] ++ (G44 ++ (G45 ++ (G46 ++ (G47 ++ ([(9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 175762)] ++ ([(9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 175378)] ++ (G48 ++ (G49 ++ (G50 ++ (G51 ++ (G52 ++ (G53 ++ (G54 ++ (G55 ++ (G56 ++ (G57 ++ (G58 ++ (G59 ++ (G60 ++ [])))))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E1 : expandS 16 3 6 [(2, 3), (4, 11), (3, 3), (0, 0), (1, 0), (5, 0)] 250642 = some (G212 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L31 : checkS 16 ords G31 = true := by decide +kernel

end RC.S16

end
