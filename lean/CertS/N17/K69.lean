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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6488 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L654 : checkS 17 ords G654 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L31 : checkS 17 ords G31 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E167 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (3, 0), (7, 0), (11, 0)] 263769 = some (G188 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L10 : checkS 17 ords G10 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L333 : checkS 17 ords G333 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L239 : checkS 17 ords G239 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L678 : checkS 17 ords G678 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L808 : checkS 17 ords G808 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L268 : checkS 17 ords G268 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L533 : checkS 17 ords G533 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L867 : checkS 17 ords G867 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L225 : checkS 17 ords G225 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L755 : checkS 17 ords G755 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L768 : checkS 17 ords G768 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L643 : checkS 17 ords G643 = true := by decide +kernel

end RC.S17

end
