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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6454 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L575 : checkS 17 ords G575 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L418 : checkS 17 ords G418 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L43 : checkS 17 ords G43 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L723 : checkS 17 ords G723 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E132 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (3, 0), (11, 0)] 261433 = some (G416 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L403 : checkS 17 ords G403 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L728 : checkS 17 ords G728 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L644 : checkS 17 ords G644 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L436 : checkS 17 ords G436 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L725 : checkS 17 ords G725 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L794 : checkS 17 ords G794 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L141 : checkS 17 ords G141 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L204 : checkS 17 ords G204 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E32 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)] 252729 = some (G851 ++ []) := by decide +kernel

end RC.S17

end
