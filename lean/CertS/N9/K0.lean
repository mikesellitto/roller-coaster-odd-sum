module

public import CertS.N9.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 9. `tools/gen_strict.py` makes this file. The cost is 365 nodes. -/

public section

namespace RC.S9

set_option maxRecDepth 1000000 in
theorem E0 : expandS 9 8 2 (mkSt [0, 1]) 1057 = some (G0 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L0 : checkS 9 ords G0 = true := by decide +kernel

end RC.S9

end
