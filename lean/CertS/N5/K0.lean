module

public import CertS.N5.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 5. `tools/gen_strict.py` makes this file. The cost is 22 nodes. -/

public section

namespace RC.S5

set_option maxRecDepth 1000000 in
theorem E0 : expandS 5 8 2 (mkSt [0, 1]) 21 = some (G0 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L0 : checkS 5 ords G0 = true := by decide +kernel

end RC.S5

end
