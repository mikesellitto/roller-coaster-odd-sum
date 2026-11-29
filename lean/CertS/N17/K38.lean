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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6487 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L853 : checkS 17 ords G853 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L719 : checkS 17 ords G719 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L636 : checkS 17 ords G636 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L463 : checkS 17 ords G463 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L536 : checkS 17 ords G536 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L709 : checkS 17 ords G709 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L352 : checkS 17 ords G352 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L850 : checkS 17 ords G850 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L279 : checkS 17 ords G279 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E163 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)] 257433 = some (G194 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L866 : checkS 17 ords G866 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E88 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (1, 0), (11, 672), (7, 32), (5, 0), (9, 0)] 253369 = some (G680 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L85 : checkS 17 ords G85 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E36 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (1, 0), (11, 544), (5, 0), (9, 0)] 254937 = some (G826 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L690 : checkS 17 ords G690 = true := by decide +kernel

end RC.S17

end
