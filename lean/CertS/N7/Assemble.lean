module

public import RollerCoaster.StrictSound
public import CertS.N7.K0

/-! The certificate of the strict search for the length 7. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S7

theorem good0 (H : Hyp 7) : GoodS 7 ords (2, (mkSt [0, 1]), 171) :=
  expandS_sound H 8 2 (mkSt [0, 1]) 171 _ E0 (appS_good (leafS_good H L0) nilS_good)

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 7) where
  toFun := ![3, 5, 1, 6, 0, 4, 2]
  invFun := ![4, 2, 6, 0, 5, 1, 3]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([4, 6, 2, 7, 1, 5, 3] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [4, 6, 2, 7, 1, 5, 3] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 7 l == 171) = true := by decide +kernel

/-- The certificate of the strict search for the length 7. -/
theorem cert : StrictCert 7 171 ords :=
  ⟨good0 (hyp_all RC.cert 7), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S7

end
