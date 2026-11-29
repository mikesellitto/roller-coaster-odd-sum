module

public import RollerCoaster.StrictSound
public import CertS.N8.K0

/-! The certificate of the strict search for the length 8. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S8

theorem good0 (H : Hyp 8) : GoodS 8 ords (2, (mkSt [0, 1]), 434) :=
  expandS_sound H 8 2 (mkSt [0, 1]) 434 _ E0 (appS_good (leafS_good H L0) nilS_good)

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 8) where
  toFun := ![4, 5, 1, 7, 0, 6, 2, 3]
  invFun := ![4, 2, 6, 7, 0, 1, 5, 3]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([5, 6, 2, 8, 1, 7, 3, 4] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [5, 6, 2, 8, 1, 7, 3, 4] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 8 l == 434) = true := by decide +kernel

/-- The certificate of the strict search for the length 8. -/
theorem cert : StrictCert 8 434 ords :=
  ⟨good0 (hyp_all RC.cert 8), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S8

end
