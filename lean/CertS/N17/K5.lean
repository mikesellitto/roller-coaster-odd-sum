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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6449 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L553 : checkS 17 ords G553 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L668 : checkS 17 ords G668 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L445 : checkS 17 ords G445 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L748 : checkS 17 ords G748 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L138 : checkS 17 ords G138 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L153 : checkS 17 ords G153 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E179 : expandS 17 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)] 399577 = some (G119 ++ (G120 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L325 : checkS 17 ords G325 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L218 : checkS 17 ords G218 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L772 : checkS 17 ords G772 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L427 : checkS 17 ords G427 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L201 : checkS 17 ords G201 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L60 : checkS 17 ords G60 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L605 : checkS 17 ords G605 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L854 : checkS 17 ords G854 = true := by decide +kernel

end RC.S17

end
