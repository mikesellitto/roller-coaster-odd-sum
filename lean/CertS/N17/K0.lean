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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6439 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L181 : checkS 17 ords G181 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L880 : checkS 17 ords G880 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L513 : checkS 17 ords G513 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L868 : checkS 17 ords G868 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L591 : checkS 17 ords G591 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L251 : checkS 17 ords G251 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L431 : checkS 17 ords G431 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L532 : checkS 17 ords G532 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L831 : checkS 17 ords G831 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L985 : checkS 17 ords G985 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L341 : checkS 17 ords G341 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E76 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)] 250265 = some (G702 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L789 : checkS 17 ords G789 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E29 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (11, 546), (1, 0), (9, 32), (5, 0)] 251929 = some (G855 ++ []) := by decide +kernel

end RC.S17

end
