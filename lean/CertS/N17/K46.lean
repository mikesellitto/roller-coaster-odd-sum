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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6443 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L41 : checkS 17 ords G41 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L995 : checkS 17 ords G995 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L274 : checkS 17 ords G274 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L481 : checkS 17 ords G481 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L216 : checkS 17 ords G216 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L61 : checkS 17 ords G61 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L898 : checkS 17 ords G898 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L167 : checkS 17 ords G167 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L405 : checkS 17 ords G405 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L408 : checkS 17 ords G408 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L669 : checkS 17 ords G669 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L346 : checkS 17 ords G346 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E101 : expandS 17 3 6 [(2, 3), (0, 0), (4, 10), (3, 2), (5, 2), (1, 0)] 549081 = some (G656 ++ (G657 ++ (G658 ++ (G659 ++ [])))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L120 : checkS 17 ords G120 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L915 : checkS 17 ords G915 = true := by decide +kernel

end RC.S17

end
