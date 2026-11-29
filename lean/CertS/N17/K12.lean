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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6444 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L602 : checkS 17 ords G602 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L439 : checkS 17 ords G439 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L871 : checkS 17 ords G871 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L52 : checkS 17 ords G52 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L183 : checkS 17 ords G183 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L879 : checkS 17 ords G879 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E11 : expandS 17 3 6 [(2, 3), (5, 27), (3, 3), (0, 0), (1, 0), (4, 0)] 547033 = some (G950 ++ (G951 ++ (G952 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L922 : checkS 17 ords G922 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L480 : checkS 17 ords G480 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L851 : checkS 17 ords G851 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L86 : checkS 17 ords G86 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L271 : checkS 17 ords G271 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L379 : checkS 17 ords G379 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E94 : expandS 17 3 9 [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)] 397273 = some (G670 ++ (G671 ++ (G672 ++ (G673 ++ [])))) := by decide +kernel

end RC.S17

end
