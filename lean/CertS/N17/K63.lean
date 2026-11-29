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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6464 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L630 : checkS 17 ords G630 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L530 : checkS 17 ords G530 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L628 : checkS 17 ords G628 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L893 : checkS 17 ords G893 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L315 : checkS 17 ords G315 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L108 : checkS 17 ords G108 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L77 : checkS 17 ords G77 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L860 : checkS 17 ords G860 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L957 : checkS 17 ords G957 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E34 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)] 254809 = some (G829 ++ (G830 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L471 : checkS 17 ords G471 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L835 : checkS 17 ords G835 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L698 : checkS 17 ords G698 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E93 : expandS 17 3 9 [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)] 399065 = some (G674 ++ (G675 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L4 : checkS 17 ords G4 = true := by decide +kernel

end RC.S17

end
