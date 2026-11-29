module

public import CertS.N7.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 7. `tools/gen_strict.py` makes this file. The cost is 81 nodes. -/

public section

namespace RC.S7

set_option maxRecDepth 1000000 in
theorem E0 : expandS 7 8 2 (mkSt [0, 1]) 171 = some (G0 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L0 : checkS 7 ords G0 = true := by decide +kernel

end RC.S7

end
