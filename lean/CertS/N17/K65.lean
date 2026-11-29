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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6495 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L639 : checkS 17 ords G639 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L894 : checkS 17 ords G894 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L946 : checkS 17 ords G946 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L94 : checkS 17 ords G94 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L217 : checkS 17 ords G217 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L186 : checkS 17 ords G186 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L992 : checkS 17 ords G992 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L942 : checkS 17 ords G942 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E122 : expandS 17 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 399833 = some (G487 ++ (G488 ++ (G489 ++ (G490 ++ (G491 ++ (G492 ++ (G493 ++ (G494 ++ [])))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E174 : expandS 17 3 9 [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 400601 = some (G172 ++ (G173 ++ (G174 ++ (G175 ++ (G176 ++ (G177 ++ (G178 ++ []))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L398 : checkS 17 ords G398 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L180 : checkS 17 ords G180 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L458 : checkS 17 ords G458 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L983 : checkS 17 ords G983 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L785 : checkS 17 ords G785 = true := by decide +kernel

end RC.S17

end
