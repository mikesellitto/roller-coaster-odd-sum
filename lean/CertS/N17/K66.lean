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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6471 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L641 : checkS 17 ords G641 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L935 : checkS 17 ords G935 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L967 : checkS 17 ords G967 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L544 : checkS 17 ords G544 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L250 : checkS 17 ords G250 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L187 : checkS 17 ords G187 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L78 : checkS 17 ords G78 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L501 : checkS 17 ords G501 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L146 : checkS 17 ords G146 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L667 : checkS 17 ords G667 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L299 : checkS 17 ords G299 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L679 : checkS 17 ords G679 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E12 : expandS 17 3 6 [(4, 15), (2, 3), (0, 0), (5, 10), (3, 2), (1, 0)] 544985 = some (G949 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L246 : checkS 17 ords G246 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L539 : checkS 17 ords G539 = true := by decide +kernel

end RC.S17

end
