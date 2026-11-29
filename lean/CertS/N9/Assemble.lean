module

public import RollerCoaster.StrictSound
public import CertS.N9.K0

/-! The certificate of the strict search for the length 9. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S9

theorem good0 (H : Hyp 9) : GoodS 9 ords (2, (mkSt [0, 1]), 1057) :=
  expandS_sound H 8 2 (mkSt [0, 1]) 1057 _ E0 (appS_good (leafS_good H L0) nilS_good)

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 9) where
  toFun := ![4, 7, 1, 5, 2, 8, 0, 6, 3]
  invFun := ![6, 2, 4, 8, 0, 3, 7, 1, 5]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([5, 8, 2, 6, 3, 9, 1, 7, 4] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [5, 8, 2, 6, 3, 9, 1, 7, 4] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 9 l == 1057) = true := by decide +kernel

/-- The certificate of the strict search for the length 9. -/
theorem cert : StrictCert 9 1057 ords :=
  ⟨good0 (hyp_all RC.cert 9), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S9

end
