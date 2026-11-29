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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6465 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L573 : checkS 17 ords G573 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L260 : checkS 17 ords G260 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L998 : checkS 17 ords G998 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L528 : checkS 17 ords G528 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L93 : checkS 17 ords G93 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L517 : checkS 17 ords G517 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L724 : checkS 17 ords G724 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L705 : checkS 17 ords G705 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L129 : checkS 17 ords G129 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L601 : checkS 17 ords G601 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L288 : checkS 17 ords G288 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E40 : expandS 17 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)] 399065 = some (G801 ++ (G802 ++ (G803 ++ (G804 ++ (G805 ++ (G806 ++ (G807 ++ (G808 ++ (G809 ++ (G810 ++ (G811 ++ (G812 ++ (G813 ++ (G814 ++ (G815 ++ (G816 ++ (G817 ++ (G818 ++ [])))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L422 : checkS 17 ords G422 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E99 : expandS 17 3 6 [(5, 31), (2, 3), (0, 0), (4, 10), (3, 2), (1, 0)] 559321 = some (G661 ++ (G662 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L145 : checkS 17 ords G145 = true := by decide +kernel

end RC.S17

end
