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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6436 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L143 : checkS 17 ords G143 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1019 : checkS 17 ords G1019 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L309 : checkS 17 ords G309 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L943 : checkS 17 ords G943 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L670 : checkS 17 ords G670 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L65 : checkS 17 ords G65 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E173 : expandS 17 4 9 [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (7, 8), (3, 0)] 397273 = some (G179 ++ (G180 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E13 : expandS 17 3 6 [(4, 15), (2, 3), (0, 0), (3, 2), (5, 2), (1, 0)] 551129 = some (G946 ++ (G947 ++ (G948 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E1 : expandS 17 3 6 [(4, 15), (2, 3), (3, 3), (0, 0), (5, 2), (1, 0)] 553177 = some (G977 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E80 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (11, 672), (7, 32), (5, 0), (9, 0)] 253273 = some (G698 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L522 : checkS 17 ords G522 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L449 : checkS 17 ords G449 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E199 : expandS 17 3 6 [(5, 31), (2, 3), (0, 0), (1, 0), (4, 8), (3, 0)] 555225 = some (G5 ++ (G6 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1011 : checkS 17 ords G1011 = true := by decide +kernel

end RC.S17

end
