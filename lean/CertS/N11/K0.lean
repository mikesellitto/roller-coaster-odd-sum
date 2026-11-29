module

public import CertS.N11.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 11. `tools/gen_strict.py` makes this file. The cost is 751 nodes. -/

public section

namespace RC.S11

set_option maxRecDepth 1000000 in
theorem E0 : expandS 11 8 2 (mkSt [0, 1]) 5787 = some (G0 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L0 : checkS 11 ords G0 = true := by decide +kernel

end RC.S11

end
