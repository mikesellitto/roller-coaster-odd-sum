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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6447 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L919 : checkS 17 ords G919 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L66 : checkS 17 ords G66 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L397 : checkS 17 ords G397 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L878 : checkS 17 ords G878 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L525 : checkS 17 ords G525 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L565 : checkS 17 ords G565 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L752 : checkS 17 ords G752 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L693 : checkS 17 ords G693 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L317 : checkS 17 ords G317 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L424 : checkS 17 ords G424 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E198 : expandS 17 3 6 [(2, 3), (0, 0), (4, 10), (1, 0), (3, 0), (5, 0)] 555225 = some (G7 ++ (G8 ++ (G9 ++ (G10 ++ (G11 ++ []))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L996 : checkS 17 ords G996 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L756 : checkS 17 ords G756 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E188 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (1, 0), (3, 0), (5, 0)] 398297 = some (G51 ++ (G52 ++ (G53 ++ []))) := by decide +kernel

end RC.S17

end
