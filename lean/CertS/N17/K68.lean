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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6462 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L645 : checkS 17 ords G645 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1004 : checkS 17 ords G1004 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L240 : checkS 17 ords G240 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L598 : checkS 17 ords G598 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L115 : checkS 17 ords G115 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L633 : checkS 17 ords G633 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L543 : checkS 17 ords G543 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L682 : checkS 17 ords G682 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E9 : expandS 17 3 6 [(2, 3), (5, 27), (3, 3), (0, 0), (4, 2), (1, 0)] 547033 = some (G958 ++ (G959 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L366 : checkS 17 ords G366 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L157 : checkS 17 ords G157 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L993 : checkS 17 ords G993 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L35 : checkS 17 ords G35 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L415 : checkS 17 ords G415 = true := by decide +kernel

end RC.S17

end
