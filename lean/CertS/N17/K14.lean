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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6447 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L29 : checkS 17 ords G29 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L900 : checkS 17 ords G900 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L103 : checkS 17 ords G103 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E161 : expandS 17 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0), (11, 0)] 263705 = some (G196 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L169 : checkS 17 ords G169 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L554 : checkS 17 ords G554 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L997 : checkS 17 ords G997 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L852 : checkS 17 ords G852 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L409 : checkS 17 ords G409 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L855 : checkS 17 ords G855 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L298 : checkS 17 ords G298 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L155 : checkS 17 ords G155 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L560 : checkS 17 ords G560 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L865 : checkS 17 ords G865 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L770 : checkS 17 ords G770 = true := by decide +kernel

end RC.S17

end
