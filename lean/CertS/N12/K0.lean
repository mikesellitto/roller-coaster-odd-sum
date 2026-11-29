module

public import CertS.N12.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 12. `tools/gen_strict.py` makes this file. The cost is 706 nodes. -/

public section

namespace RC.S12

set_option maxRecDepth 1000000 in
theorem E0 : expandS 12 7 2 (mkSt [0, 1]) 13106 = some (G0 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L0 : checkS 12 ords G0 = true := by decide +kernel

end RC.S12

end
