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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6435 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L708 : checkS 17 ords G708 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L356 : checkS 17 ords G356 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E160 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)] 259641 = some (G197 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L579 : checkS 17 ords G579 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L23 : checkS 17 ords G23 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E192 : expandS 17 4 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (1, 0), (7, 40), (3, 0), (5, 0)] 398297 = some (G45 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E2 : expandS 17 3 6 [(4, 15), (2, 3), (3, 3), (0, 0), (1, 0), (5, 0)] 555225 = some (G974 ++ (G975 ++ (G976 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L264 : checkS 17 ords G264 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L395 : checkS 17 ords G395 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L289 : checkS 17 ords G289 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L696 : checkS 17 ords G696 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E203 : expandS 17 3 6 [(4, 15), (0, 0), (2, 2), (1, 0), (3, 0), (5, 0)] 563417 = some (G0 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L559 : checkS 17 ords G559 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L796 : checkS 17 ords G796 = true := by decide +kernel

end RC.S17

end
