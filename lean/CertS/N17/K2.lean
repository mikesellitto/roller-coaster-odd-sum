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
theorem L491 : checkS 17 ords G491 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L380 : checkS 17 ords G380 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L440 : checkS 17 ords G440 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L106 : checkS 17 ords G106 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L620 : checkS 17 ords G620 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L465 : checkS 17 ords G465 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E61 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)] 252377 = some (G748 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L864 : checkS 17 ords G864 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L336 : checkS 17 ords G336 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L801 : checkS 17 ords G801 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E118 : expandS 17 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)] 399833 = some (G535 ++ (G536 ++ (G537 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E176 : expandS 17 3 9 [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (3, 0), (7, 0)] 398809 = some (G146 ++ (G147 ++ (G148 ++ (G149 ++ (G150 ++ (G151 ++ (G152 ++ (G153 ++ (G154 ++ []))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E70 : expandS 17 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)] 399065 = some (G721 ++ (G722 ++ (G723 ++ (G724 ++ (G725 ++ (G726 ++ (G727 ++ (G728 ++ (G729 ++ (G730 ++ (G731 ++ (G732 ++ (G733 ++ []))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E19 : expandS 17 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (7, 43), (0, 0), (3, 2), (1, 0), (5, 0)] 400601 = some (G906 ++ (G907 ++ [])) := by decide +kernel

end RC.S17

end
