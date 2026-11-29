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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6444 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L583 : checkS 17 ords G583 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L555 : checkS 17 ords G555 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L276 : checkS 17 ords G276 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L886 : checkS 17 ords G886 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L426 : checkS 17 ords G426 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L243 : checkS 17 ords G243 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L67 : checkS 17 ords G67 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L92 : checkS 17 ords G92 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L453 : checkS 17 ords G453 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L0 : checkS 17 ords G0 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L780 : checkS 17 ords G780 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L818 : checkS 17 ords G818 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E194 : expandS 17 3 6 [(2, 3), (5, 27), (0, 0), (4, 10), (1, 0), (3, 0)] 549081 = some (G36 ++ (G37 ++ (G38 ++ (G39 ++ [])))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L537 : checkS 17 ords G537 = true := by decide +kernel

end RC.S17

end
