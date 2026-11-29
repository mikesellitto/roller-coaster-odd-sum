module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6586 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L1 : checkS 16 ords G1 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E16 : expandS 16 4 9 [(8, 255), (4, 15), (2, 3), (0, 0), (6, 42), (5, 10), (1, 0), (7, 8), (3, 0)] 180114 = some (G112 ++ (G113 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L65 : checkS 16 ords G65 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L107 : checkS 16 ords G107 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E36 : expandS 16 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 176018 = some (G16 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L103 : checkS 16 ords G103 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L16 : checkS 16 ords G16 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L36 : checkS 16 ords G36 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L27 : checkS 16 ords G27 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E2 : expandS 16 3 6 [(5, 31), (2, 3), (3, 3), (0, 0), (1, 0), (4, 0)] 251666 = some (G210 ++ (G211 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E15 : expandS 16 3 9 [(4, 15), (2, 3), (8, 235), (6, 43), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 178450 = some (G114 ++ (G115 ++ (G116 ++ (G117 ++ (G118 ++ (G119 ++ [])))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L169 : checkS 16 ords G169 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L197 : checkS 16 ords G197 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E5 : expandS 16 3 6 [(2, 3), (0, 0), (4, 10), (3, 2), (1, 0), (5, 0)] 250642 = some (G188 ++ []) := by decide +kernel

end RC.S16

end
