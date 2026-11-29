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
theorem L776 : checkS 17 ords G776 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L294 : checkS 17 ords G294 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L563 : checkS 17 ords G563 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L413 : checkS 17 ords G413 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L82 : checkS 17 ords G82 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L393 : checkS 17 ords G393 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L531 : checkS 17 ords G531 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L675 : checkS 17 ords G675 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L732 : checkS 17 ords G732 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L127 : checkS 17 ords G127 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L412 : checkS 17 ords G412 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L205 : checkS 17 ords G205 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E113 : expandS 17 3 6 [(2, 3), (5, 27), (4, 11), (0, 0), (1, 0), (3, 0)] 551129 = some (G570 ++ (G571 ++ (G572 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L321 : checkS 17 ords G321 = true := by decide +kernel

end RC.S17

end
