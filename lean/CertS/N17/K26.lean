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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6490 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L671 : checkS 17 ords G671 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L49 : checkS 17 ords G49 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L21 : checkS 17 ords G21 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L582 : checkS 17 ords G582 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L635 : checkS 17 ords G635 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L970 : checkS 17 ords G970 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L939 : checkS 17 ords G939 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L215 : checkS 17 ords G215 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L704 : checkS 17 ords G704 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L373 : checkS 17 ords G373 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L621 : checkS 17 ords G621 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L952 : checkS 17 ords G952 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E37 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)] 252825 = some (G824 ++ (G825 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L907 : checkS 17 ords G907 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L646 : checkS 17 ords G646 = true := by decide +kernel

end RC.S17

end
