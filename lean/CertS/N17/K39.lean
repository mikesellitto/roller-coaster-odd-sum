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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6485 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L1020 : checkS 17 ords G1020 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L787 : checkS 17 ords G787 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L657 : checkS 17 ords G657 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L833 : checkS 17 ords G833 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L885 : checkS 17 ords G885 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L731 : checkS 17 ords G731 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E134 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (7, 8), (11, 8), (3, 0)] 263225 = some (G386 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1017 : checkS 17 ords G1017 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L364 : checkS 17 ords G364 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L370 : checkS 17 ords G370 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L870 : checkS 17 ords G870 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E30 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)] 254713 = some (G853 ++ (G854 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L350 : checkS 17 ords G350 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L33 : checkS 17 ords G33 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L825 : checkS 17 ords G825 = true := by decide +kernel

end RC.S17

end
