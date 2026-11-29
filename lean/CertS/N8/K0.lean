module

public import CertS.N8.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 8. `tools/gen_strict.py` makes this file. The cost is 98 nodes. -/

public section

namespace RC.S8

set_option maxRecDepth 1000000 in
theorem E0 : expandS 8 8 2 (mkSt [0, 1]) 434 = some (G0 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L0 : checkS 8 ords G0 = true := by decide +kernel

end RC.S8

end
