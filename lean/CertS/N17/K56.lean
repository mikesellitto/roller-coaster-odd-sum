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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6498 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L570 : checkS 17 ords G570 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L252 : checkS 17 ords G252 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L232 : checkS 17 ords G232 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1018 : checkS 17 ords G1018 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L761 : checkS 17 ords G761 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L843 : checkS 17 ords G843 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L520 : checkS 17 ords G520 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L519 : checkS 17 ords G519 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L945 : checkS 17 ords G945 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E74 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (1, 0), (7, 32), (9, 32), (5, 0)] 252345 = some (G704 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L638 : checkS 17 ords G638 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L303 : checkS 17 ords G303 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E62 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)] 250297 = some (G746 ++ (G747 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L910 : checkS 17 ords G910 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L744 : checkS 17 ords G744 = true := by decide +kernel

end RC.S17

end
