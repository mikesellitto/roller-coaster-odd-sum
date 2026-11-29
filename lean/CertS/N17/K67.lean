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
theorem L642 : checkS 17 ords G642 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L944 : checkS 17 ords G944 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L233 : checkS 17 ords G233 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L324 : checkS 17 ords G324 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L70 : checkS 17 ords G70 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L460 : checkS 17 ords G460 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L689 : checkS 17 ords G689 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L358 : checkS 17 ords G358 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L948 : checkS 17 ords G948 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L342 : checkS 17 ords G342 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L438 : checkS 17 ords G438 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L872 : checkS 17 ords G872 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L287 : checkS 17 ords G287 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L384 : checkS 17 ords G384 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L45 : checkS 17 ords G45 = true := by decide +kernel

end RC.S17

end
