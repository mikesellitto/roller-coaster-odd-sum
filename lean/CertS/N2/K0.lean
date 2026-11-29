module

public import CertS.N2.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 2. `tools/gen_strict.py` makes this file. The cost is 2 nodes. -/

public section

namespace RC.S2

set_option maxRecDepth 1000000 in
theorem L0 : checkS 2 ords G0 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E0 : expandS 2 8 2 (mkSt [0, 1]) 0 = some (G0 ++ []) := by decide +kernel

end RC.S2

end
