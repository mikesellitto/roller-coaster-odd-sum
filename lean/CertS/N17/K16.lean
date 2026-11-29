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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6457 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L235 : checkS 17 ords G235 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L954 : checkS 17 ords G954 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L535 : checkS 17 ords G535 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E142 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)] 259321 = some (G264 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E136 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (7, 8), (3, 0), (11, 0)] 263513 = some (G384 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L740 : checkS 17 ords G740 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L556 : checkS 17 ords G556 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L766 : checkS 17 ords G766 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L790 : checkS 17 ords G790 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L659 : checkS 17 ords G659 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L703 : checkS 17 ords G703 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L862 : checkS 17 ords G862 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L722 : checkS 17 ords G722 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L566 : checkS 17 ords G566 = true := by decide +kernel

end RC.S17

end
