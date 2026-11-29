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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6480 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L951 : checkS 17 ords G951 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L388 : checkS 17 ords G388 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L847 : checkS 17 ords G847 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L754 : checkS 17 ords G754 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L332 : checkS 17 ords G332 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L238 : checkS 17 ords G238 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L795 : checkS 17 ords G795 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E156 : expandS 17 3 12 [(6, 63), (2, 3), (10, 955), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)] 257561 = some (G245 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L30 : checkS 17 ords G30 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E57 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)] 251097 = some (G764 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E82 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)] 251161 = some (G696 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L839 : checkS 17 ords G839 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L699 : checkS 17 ords G699 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L39 : checkS 17 ords G39 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L758 : checkS 17 ords G758 = true := by decide +kernel

end RC.S17

end
