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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6448 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L550 : checkS 17 ords G550 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L561 : checkS 17 ords G561 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L625 : checkS 17 ords G625 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L176 : checkS 17 ords G176 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1010 : checkS 17 ords G1010 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E97 : expandS 17 4 9 [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)] 397273 = some (G665 ++ (G666 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E48 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)] 252185 = some (G776 ++ (G777 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L74 : checkS 17 ords G74 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L913 : checkS 17 ords G913 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L487 : checkS 17 ords G487 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L680 : checkS 17 ords G680 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L905 : checkS 17 ords G905 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L376 : checkS 17 ords G376 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E24 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)] 397785 = some (G860 ++ (G861 ++ (G862 ++ (G863 ++ (G864 ++ (G865 ++ (G866 ++ (G867 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (9, 32), (5, 0)], 253817)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (11, 546), (1, 0), (9, 32), (5, 0)], 253913)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (1, 0), (11, 544), (9, 32), (5, 0)], 253945)] ++ (G868 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (9, 32), (5, 0)], 251833)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (11, 546), (1, 0), (9, 32), (5, 0)], 251929)] ++ (G869 ++ (G870 ++ (G871 ++ (G872 ++ (G873 ++ (G874 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)], 254713)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (11, 546), (1, 0), (5, 0), (9, 0)], 254809)] ++ (G875 ++ (G876 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)], 252729)] ++ (G877 ++ (G878 ++ (G879 ++ (G880 ++ []))))))))))))))))))))))))))))) := by decide +kernel

end RC.S17

end
