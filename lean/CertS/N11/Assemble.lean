module

public import RollerCoaster.StrictSound
public import CertS.N11.K0

/-! The certificate of the strict search for the length 11. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S11

theorem good0 (H : Hyp 11) : GoodS 11 ords (2, (mkSt [0, 1]), 5787) :=
  expandS_sound H 8 2 (mkSt [0, 1]) 5787 _ E0 (appS_good (leafS_good H L0) nilS_good)

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 11) where
  toFun := ![5, 8, 2, 10, 0, 6, 3, 9, 1, 7, 4]
  invFun := ![4, 8, 2, 6, 10, 0, 5, 9, 1, 7, 3]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([6, 9, 3, 11, 1, 7, 4, 10, 2, 8, 5] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [6, 9, 3, 11, 1, 7, 4, 10, 2, 8, 5] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 11 l == 5787) = true := by decide +kernel

/-- The certificate of the strict search for the length 11. -/
theorem cert : StrictCert 11 5787 ords :=
  ⟨good0 (hyp_all RC.cert 11), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S11

end
