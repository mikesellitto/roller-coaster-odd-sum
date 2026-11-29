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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6481 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L829 : checkS 17 ords G829 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L674 : checkS 17 ords G674 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L632 : checkS 17 ords G632 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L396 : checkS 17 ords G396 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L492 : checkS 17 ords G492 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L856 : checkS 17 ords G856 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L558 : checkS 17 ords G558 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L701 : checkS 17 ords G701 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L473 : checkS 17 ords G473 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E52 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)] 250297 = some (G771 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1005 : checkS 17 ords G1005 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L244 : checkS 17 ords G244 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L457 : checkS 17 ords G457 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E27 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (1, 0), (11, 544), (9, 32), (5, 0)] 253945 = some (G857 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L540 : checkS 17 ords G540 = true := by decide +kernel

end RC.S17

end
