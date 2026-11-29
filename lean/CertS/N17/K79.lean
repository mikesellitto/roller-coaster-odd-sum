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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6462 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L934 : checkS 17 ords G934 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L283 : checkS 17 ords G283 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L450 : checkS 17 ords G450 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L254 : checkS 17 ords G254 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L101 : checkS 17 ords G101 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L617 : checkS 17 ords G617 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L197 : checkS 17 ords G197 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L199 : checkS 17 ords G199 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L202 : checkS 17 ords G202 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L375 : checkS 17 ords G375 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L290 : checkS 17 ords G290 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E114 : expandS 17 3 6 [(2, 3), (4, 11), (5, 11), (0, 0), (1, 0), (3, 0)] 536793 = some (G555 ++ (G556 ++ (G557 ++ (G558 ++ (G559 ++ (G560 ++ (G561 ++ (G562 ++ ([(9, [(6, 63), (2, 3), (8, 187), (4, 11), (5, 11), (0, 0), (1, 0), (3, 0), (7, 0)], 401369)] ++ ([(9, [(6, 63), (2, 3), (4, 11), (8, 171), (5, 11), (0, 0), (1, 0), (3, 0), (7, 0)], 399577)] ++ (G563 ++ (G564 ++ (G565 ++ (G566 ++ (G567 ++ (G568 ++ (G569 ++ []))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L637 : checkS 17 ords G637 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L991 : checkS 17 ords G991 = true := by decide +kernel

end RC.S17

end
