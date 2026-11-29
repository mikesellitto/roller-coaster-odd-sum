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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6493 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L538 : checkS 17 ords G538 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L926 : checkS 17 ords G926 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L713 : checkS 17 ords G713 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L407 : checkS 17 ords G407 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L618 : checkS 17 ords G618 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L367 : checkS 17 ords G367 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L272 : checkS 17 ords G272 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E141 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)] 259289 = some (G265 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E65 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)] 253273 = some (G741 ++ (G742 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L849 : checkS 17 ords G849 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L6 : checkS 17 ords G6 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L874 : checkS 17 ords G874 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L962 : checkS 17 ords G962 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L196 : checkS 17 ords G196 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L928 : checkS 17 ords G928 = true := by decide +kernel

end RC.S17

end
