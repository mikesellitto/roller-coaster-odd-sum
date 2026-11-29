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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6494 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L950 : checkS 17 ords G950 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L387 : checkS 17 ords G387 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L842 : checkS 17 ords G842 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L734 : checkS 17 ords G734 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L119 : checkS 17 ords G119 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L214 : checkS 17 ords G214 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L793 : checkS 17 ords G793 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L133 : checkS 17 ords G133 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L435 : checkS 17 ords G435 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E51 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)] 250201 = some (G772 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L410 : checkS 17 ords G410 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L194 : checkS 17 ords G194 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L753 : checkS 17 ords G753 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L541 : checkS 17 ords G541 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E139 : expandS 17 2 12 [(10, 1023), (6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)] 259865 = some (G322 ++ []) := by decide +kernel

end RC.S17

end
