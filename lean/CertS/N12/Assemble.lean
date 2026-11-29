module

public import RollerCoaster.StrictSound
public import CertS.N12.K0

/-! The certificate of the strict search for the length 12. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S12

theorem good0 (H : Hyp 12) : GoodS 12 ords (2, (mkSt [0, 1]), 13106) :=
  expandS_sound H 7 2 (mkSt [0, 1]) 13106 _ E0 (appS_good (leafS_good H L0) nilS_good)

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 12) where
  toFun := ![6, 8, 2, 10, 0, 7, 4, 11, 1, 9, 3, 5]
  invFun := ![4, 8, 2, 10, 6, 11, 0, 5, 1, 9, 3, 7]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([7, 9, 3, 11, 1, 8, 5, 12, 2, 10, 4, 6] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [7, 9, 3, 11, 1, 8, 5, 12, 2, 10, 4, 6] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 12 l == 13106) = true := by decide +kernel

/-- The certificate of the strict search for the length 12. -/
theorem cert : StrictCert 12 13106 ords :=
  ⟨good0 (hyp_all RC.cert 12), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S12

end
