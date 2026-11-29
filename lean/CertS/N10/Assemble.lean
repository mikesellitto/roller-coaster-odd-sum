module

public import RollerCoaster.StrictSound
public import CertS.N10.K0

/-! The certificate of the strict search for the length 10. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S10

theorem good0 (H : Hyp 10) : GoodS 10 ords (2, (mkSt [0, 1]), 2512) :=
  expandS_sound H 8 2 (mkSt [0, 1]) 2512 _ E0 (appS_good (leafS_good H L0) nilS_good)

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 10) where
  toFun := ![5, 7, 1, 9, 3, 6, 0, 8, 2, 4]
  invFun := ![6, 2, 8, 4, 9, 0, 5, 1, 7, 3]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([6, 8, 2, 10, 4, 7, 1, 9, 3, 5] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [6, 8, 2, 10, 4, 7, 1, 9, 3, 5] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 10 l == 2512) = true := by decide +kernel

/-- The certificate of the strict search for the length 10. -/
theorem cert : StrictCert 10 2512 ords :=
  ⟨good0 (hyp_all RC.cert 10), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S10

end
