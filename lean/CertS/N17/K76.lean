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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6435 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L927 : checkS 17 ords G927 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L114 : checkS 17 ords G114 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E116 : expandS 17 4 9 [(6, 63), (2, 3), (4, 11), (8, 171), (5, 11), (0, 0), (1, 0), (3, 0), (7, 0)] 399577 = some (G550 ++ (G551 ++ (G552 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L121 : checkS 17 ords G121 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L514 : checkS 17 ords G514 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L280 : checkS 17 ords G280 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L363 : checkS 17 ords G363 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L504 : checkS 17 ords G504 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1013 : checkS 17 ords G1013 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L684 : checkS 17 ords G684 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L836 : checkS 17 ords G836 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E102 : expandS 17 3 6 [(2, 3), (0, 0), (4, 10), (3, 2), (1, 0), (5, 0)] 551129 = some (G647 ++ (G648 ++ (G649 ++ (G650 ++ (G651 ++ (G652 ++ (G653 ++ (G654 ++ (G655 ++ []))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E33 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (1, 0), (5, 0)] 397785 = some (G831 ++ (G832 ++ (G833 ++ (G834 ++ (G835 ++ (G836 ++ (G837 ++ (G838 ++ (G839 ++ (G840 ++ (G841 ++ (G842 ++ (G843 ++ (G844 ++ (G845 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)], 254809)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (11, 546), (1, 0), (5, 0), (9, 0)], 254905)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (1, 0), (11, 544), (5, 0), (9, 0)], 254937)] ++ (G846 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)], 252825)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (11, 546), (1, 0), (5, 0), (9, 0)], 252921)] ++ (G847 ++ (G848 ++ (G849 ++ (G850 ++ []))))))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E187 : expandS 17 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (7, 42), (1, 0), (3, 0), (5, 0)] 400089 = some (G54 ++ (G55 ++ [])) := by decide +kernel

end RC.S17

end
