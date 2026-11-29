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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6457 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L58 : checkS 17 ords G58 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L903 : checkS 17 ords G903 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L177 : checkS 17 ords G177 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E154 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (7, 0), (11, 0)] 261689 = some (G247 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L269 : checkS 17 ords G269 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L739 : checkS 17 ords G739 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L227 : checkS 17 ords G227 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L765 : checkS 17 ords G765 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L751 : checkS 17 ords G751 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E112 : expandS 17 3 6 [(5, 31), (2, 3), (4, 11), (0, 0), (1, 0), (3, 0)] 557273 = some (G573 ++ (G574 ++ (G575 ++ (G576 ++ (G577 ++ []))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L687 : checkS 17 ords G687 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L695 : checkS 17 ords G695 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L229 : checkS 17 ords G229 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L135 : checkS 17 ords G135 = true := by decide +kernel

end RC.S17

end
