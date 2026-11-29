module

public import RollerCoaster.StrictSound
public import CertS.N6.K0

/-! The certificate of the strict search for the length 6. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S6

theorem good0 (H : Hyp 6) : GoodS 6 ords (2, (mkSt [0, 1]), 64) :=
  expandS_sound H 8 2 (mkSt [0, 1]) 64 _ E0 (appS_good (leafS_good H L0) nilS_good)

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 6) where
  toFun := ![3, 4, 0, 5, 1, 2]
  invFun := ![2, 4, 5, 0, 1, 3]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([4, 5, 1, 6, 2, 3] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [4, 5, 1, 6, 2, 3] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 6 l == 64) = true := by decide +kernel

/-- The certificate of the strict search for the length 6. -/
theorem cert : StrictCert 6 64 ords :=
  ⟨good0 (hyp_all RC.cert 6), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S6

end
