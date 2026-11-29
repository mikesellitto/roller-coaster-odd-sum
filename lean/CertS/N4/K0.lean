module

public import CertS.N4.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 4. `tools/gen_strict.py` makes this file. The cost is 10 nodes. -/

public section

namespace RC.S4

set_option maxRecDepth 1000000 in
theorem E0 : expandS 4 8 2 (mkSt [0, 1]) 6 = some (G0 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L0 : checkS 4 ords G0 = true := by decide +kernel

end RC.S4

end
