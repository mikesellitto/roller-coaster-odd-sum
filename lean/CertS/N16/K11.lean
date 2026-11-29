module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6592 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L198 : checkS 16 ords G198 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L37 : checkS 16 ords G37 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L79 : checkS 16 ords G79 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L92 : checkS 16 ords G92 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L23 : checkS 16 ords G23 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L101 : checkS 16 ords G101 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L50 : checkS 16 ords G50 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L76 : checkS 16 ords G76 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L122 : checkS 16 ords G122 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L82 : checkS 16 ords G82 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E24 : expandS 16 3 9 [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 179090 = some (G79 ++ (G80 ++ (G81 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E41 : expandS 16 4 6 [(2, 3), (0, 0), (4, 10), (1, 0), (5, 8), (3, 0)] 245522 = some (G0 ++ (G1 ++ (G2 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L151 : checkS 16 ords G151 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L17 : checkS 16 ords G17 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L170 : checkS 16 ords G170 = true := by decide +kernel

end RC.S16

end
