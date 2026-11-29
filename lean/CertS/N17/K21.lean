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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6486 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L979 : checkS 17 ords G979 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L889 : checkS 17 ords G889 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L958 : checkS 17 ords G958 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L647 : checkS 17 ords G647 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L263 : checkS 17 ords G263 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L443 : checkS 17 ords G443 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E10 : expandS 17 3 6 [(5, 31), (2, 3), (3, 3), (0, 0), (1, 0), (4, 0)] 553177 = some (G953 ++ (G954 ++ (G955 ++ (G956 ++ (G957 ++ []))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L811 : checkS 17 ords G811 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L727 : checkS 17 ords G727 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L212 : checkS 17 ords G212 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L223 : checkS 17 ords G223 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L211 : checkS 17 ords G211 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L623 : checkS 17 ords G623 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L714 : checkS 17 ords G714 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E151 : expandS 17 2 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (7, 0), (11, 0)] 263673 = some (G250 ++ (G251 ++ [])) := by decide +kernel

end RC.S17

end
