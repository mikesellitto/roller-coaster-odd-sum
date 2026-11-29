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
theorem L548 : checkS 17 ords G548 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L154 : checkS 17 ords G154 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L882 : checkS 17 ords G882 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L354 : checkS 17 ords G354 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L904 : checkS 17 ords G904 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L807 : checkS 17 ords G807 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L597 : checkS 17 ords G597 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E168 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)] 257497 = some (G187 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1006 : checkS 17 ords G1006 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L162 : checkS 17 ords G162 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L277 : checkS 17 ords G277 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L589 : checkS 17 ords G589 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L156 : checkS 17 ords G156 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L887 : checkS 17 ords G887 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L707 : checkS 17 ords G707 = true := by decide +kernel

end RC.S17

end
