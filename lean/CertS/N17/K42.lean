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
theorem L32 : checkS 17 ords G32 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L968 : checkS 17 ords G968 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L111 : checkS 17 ords G111 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L663 : checkS 17 ords G663 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L151 : checkS 17 ords G151 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L150 : checkS 17 ords G150 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L281 : checkS 17 ords G281 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1014 : checkS 17 ords G1014 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L857 : checkS 17 ords G857 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L479 : checkS 17 ords G479 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L107 : checkS 17 ords G107 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L134 : checkS 17 ords G134 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L763 : checkS 17 ords G763 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E90 : expandS 17 3 9 [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)] 399577 = some (G678 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L171 : checkS 17 ords G171 = true := by decide +kernel

end RC.S17

end
