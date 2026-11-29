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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6437 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L925 : checkS 17 ords G925 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E181 : expandS 17 4 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (1, 0), (5, 8), (7, 8), (3, 0)] 397785 = some (G110 ++ (G111 ++ (G112 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L485 : checkS 17 ords G485 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L72 : checkS 17 ords G72 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L353 : checkS 17 ords G353 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E183 : expandS 17 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 401113 = some (G99 ++ (G100 ++ (G101 ++ (G102 ++ (G103 ++ (G104 ++ (G105 ++ (G106 ++ (G107 ++ []))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L128 : checkS 17 ords G128 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L273 : checkS 17 ords G273 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L817 : checkS 17 ords G817 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L683 : checkS 17 ords G683 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E56 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)] 251097 = some (G765 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L593 : checkS 17 ords G593 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L270 : checkS 17 ords G270 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L278 : checkS 17 ords G278 = true := by decide +kernel

end RC.S17

end
