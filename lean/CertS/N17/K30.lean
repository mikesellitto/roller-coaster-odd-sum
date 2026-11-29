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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6486 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L749 : checkS 17 ords G749 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L99 : checkS 17 ords G99 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L9 : checkS 17 ords G9 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L478 : checkS 17 ords G478 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L381 : checkS 17 ords G381 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L62 : checkS 17 ords G62 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L75 : checkS 17 ords G75 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L495 : checkS 17 ords G495 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E47 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)] 252185 = some (G778 ++ (G779 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L25 : checkS 17 ords G25 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E6 : expandS 17 3 6 [(5, 31), (2, 3), (3, 3), (4, 3), (0, 0), (1, 0)] 555225 = some (G964 ++ (G965 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L193 : checkS 17 ords G193 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L596 : checkS 17 ords G596 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L750 : checkS 17 ords G750 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L828 : checkS 17 ords G828 = true := by decide +kernel

end RC.S17

end
