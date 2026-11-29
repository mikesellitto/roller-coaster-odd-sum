module

public import RollerCoaster.StrictSound
public import CertS.N5.K0

/-! The certificate of the strict search for the length 5. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S5

theorem good0 (H : Hyp 5) : GoodS 5 ords (2, (mkSt [0, 1]), 21) :=
  expandS_sound H 8 2 (mkSt [0, 1]) 21 _ E0 (appS_good (leafS_good H L0) nilS_good)

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 5) where
  toFun := ![2, 4, 0, 3, 1]
  invFun := ![2, 4, 0, 3, 1]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([3, 5, 1, 4, 2] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [3, 5, 1, 4, 2] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 5 l == 21) = true := by decide +kernel

/-- The certificate of the strict search for the length 5. -/
theorem cert : StrictCert 5 21 ords :=
  ⟨good0 (hyp_all RC.cert 5), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S5

end
