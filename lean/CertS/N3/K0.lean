module

public import CertS.N3.Data0

set_option Elab.async false

/-! Kernel checks of the strict search for the length 3. `tools/gen_strict.py` makes this file. The cost is 6 nodes. -/

public section

namespace RC.S3

set_option maxRecDepth 1000000 in
theorem E0 : expandS 3 8 2 (mkSt [0, 1]) 1 = some (G0 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L0 : checkS 3 ords G0 = true := by decide +kernel

end RC.S3

end
