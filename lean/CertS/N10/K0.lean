module

public import CertS.N10.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 10. `tools/gen_strict.py` makes this file. The cost is 229 nodes. -/

public section

namespace RC.S10

set_option maxRecDepth 1000000 in
theorem E0 : expandS 10 8 2 (mkSt [0, 1]) 2512 = some (G0 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L0 : checkS 10 ords G0 = true := by decide +kernel

end RC.S10

end
