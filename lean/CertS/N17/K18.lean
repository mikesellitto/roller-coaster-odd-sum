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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6484 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L76 : checkS 17 ords G76 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L819 : checkS 17 ords G819 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L658 : checkS 17 ords G658 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L938 : checkS 17 ords G938 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L483 : checkS 17 ords G483 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L759 : checkS 17 ords G759 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L130 : checkS 17 ords G130 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L265 : checkS 17 ords G265 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L615 : checkS 17 ords G615 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L209 : checkS 17 ords G209 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E103 : expandS 17 3 6 [(5, 31), (2, 3), (0, 0), (3, 2), (4, 2), (1, 0)] 555225 = some (G645 ++ (G646 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L178 : checkS 17 ords G178 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L351 : checkS 17 ords G351 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1021 : checkS 17 ords G1021 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L55 : checkS 17 ords G55 = true := by decide +kernel

end RC.S17

end
