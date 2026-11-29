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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6446 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L3 : checkS 17 ords G3 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L964 : checkS 17 ords G964 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L978 : checkS 17 ords G978 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L586 : checkS 17 ords G586 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L672 : checkS 17 ords G672 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L791 : checkS 17 ords G791 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L275 : checkS 17 ords G275 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L22 : checkS 17 ords G22 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L895 : checkS 17 ords G895 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E25 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (9, 32), (5, 0)] 253817 = some (G859 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L335 : checkS 17 ords G335 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E81 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)] 251161 = some (G697 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L259 : checkS 17 ords G259 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E71 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)] 397273 = some ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)], 252249)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)], 252249)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (1, 0), (7, 32), (9, 32), (5, 0)], 252345)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (11, 672), (7, 32), (9, 32), (5, 0)], 252377)] ++ (G707 ++ (G708 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)], 250265)] ++ (G709 ++ (G710 ++ (G711 ++ (G712 ++ (G713 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)], 253145)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)], 253145)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (1, 0), (7, 32), (5, 0), (9, 0)], 253241)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (11, 672), (7, 32), (5, 0), (9, 0)], 253273)] ++ (G714 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)], 251161)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)], 251161)] ++ (G715 ++ (G716 ++ (G717 ++ (G718 ++ (G719 ++ (G720 ++ []))))))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L190 : checkS 17 ords G190 = true := by decide +kernel

end RC.S17

end
