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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6445 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L691 : checkS 17 ords G691 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L821 : checkS 17 ords G821 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L652 : checkS 17 ords G652 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L961 : checkS 17 ords G961 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L166 : checkS 17 ords G166 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L656 : checkS 17 ords G656 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L869 : checkS 17 ords G869 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E146 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)] 257337 = some (G258 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L159 : checkS 17 ords G159 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L936 : checkS 17 ords G936 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L562 : checkS 17 ords G562 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E175 : expandS 17 3 9 [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 398809 = some (G155 ++ (G156 ++ (G157 ++ (G158 ++ (G159 ++ (G160 ++ (G161 ++ (G162 ++ (G163 ++ (G164 ++ (G165 ++ (G166 ++ (G167 ++ (G168 ++ (G169 ++ (G170 ++ (G171 ++ []))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E23 : expandS 17 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)] 399577 = some (G881 ++ (G882 ++ (G883 ++ (G884 ++ (G885 ++ (G886 ++ (G887 ++ []))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E41 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)] 397273 = some ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)], 252249)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)], 252249)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (9, 34), (1, 0), (5, 0)], 252345)] ++ (G785 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)], 250265)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)], 250265)] ++ (G786 ++ (G787 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)], 252185)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)], 252185)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)], 252281)] ++ (G788 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)], 250201)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)], 250201)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)], 250297)] ++ (G789 ++ (G790 ++ (G791 ++ (G792 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)], 253081)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)], 253081)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)], 253177)] ++ (G793 ++ (G794 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)], 251097)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)], 251097)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)], 251193)] ++ (G795 ++ (G796 ++ (G797 ++ (G798 ++ (G799 ++ (G800 ++ []))))))))))))))))))))))))))))))))) := by decide +kernel

end RC.S17

end
