module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6700 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L125 : checkS 16 ords G125 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L178 : checkS 16 ords G178 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L135 : checkS 16 ords G135 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L75 : checkS 16 ords G75 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L9 : checkS 16 ords G9 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L60 : checkS 16 ords G60 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L208 : checkS 16 ords G208 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L205 : checkS 16 ords G205 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L48 : checkS 16 ords G48 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L14 : checkS 16 ords G14 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L184 : checkS 16 ords G184 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L6 : checkS 16 ords G6 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L119 : checkS 16 ords G119 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L201 : checkS 16 ords G201 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L173 : checkS 16 ords G173 = true := by decide +kernel

end RC.S16

end
