module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6658 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L233 : checkS 16 ords G233 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L13 : checkS 16 ords G13 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L215 : checkS 16 ords G215 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L117 : checkS 16 ords G117 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L123 : checkS 16 ords G123 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L140 : checkS 16 ords G140 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L7 : checkS 16 ords G7 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L8 : checkS 16 ords G8 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L114 : checkS 16 ords G114 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E9 : expandS 16 3 9 [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)] 179986 = some (G163 ++ (G164 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E17 : expandS 16 3 9 [(8, 255), (4, 15), (2, 3), (0, 0), (6, 42), (5, 10), (1, 0), (3, 0), (7, 0)] 180882 = some (G107 ++ (G108 ++ (G109 ++ (G110 ++ (G111 ++ []))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E19 : expandS 16 3 9 [(4, 15), (2, 3), (8, 235), (0, 0), (6, 42), (5, 10), (1, 0), (3, 0), (7, 0)] 178578 = some (G104 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L47 : checkS 16 ords G47 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L193 : checkS 16 ords G193 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L93 : checkS 16 ords G93 = true := by decide +kernel

end RC.S16

end
