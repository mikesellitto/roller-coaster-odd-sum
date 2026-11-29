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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6489 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L741 : checkS 17 ords G741 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L51 : checkS 17 ords G51 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L603 : checkS 17 ords G603 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L848 : checkS 17 ords G848 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L987 : checkS 17 ords G987 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L972 : checkS 17 ords G972 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L940 : checkS 17 ords G940 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L219 : checkS 17 ords G219 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1009 : checkS 17 ords G1009 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L400 : checkS 17 ords G400 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L846 : checkS 17 ords G846 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L963 : checkS 17 ords G963 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L208 : checkS 17 ords G208 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L385 : checkS 17 ords G385 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L552 : checkS 17 ords G552 = true := by decide +kernel

end RC.S17

end
