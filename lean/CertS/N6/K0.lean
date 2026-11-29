module

public import CertS.N6.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 6. `tools/gen_strict.py` makes this file. The cost is 25 nodes. -/

public section

namespace RC.S6

set_option maxRecDepth 1000000 in
theorem E0 : expandS 6 8 2 (mkSt [0, 1]) 64 = some (G0 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L0 : checkS 6 ords G0 = true := by decide +kernel

end RC.S6

end
