module

public import RollerCoaster.StrictSound
public import CertS.N3.K0

/-! The certificate of the strict search for the length 3. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S3

theorem good0 (H : Hyp 3) : GoodS 3 ords (2, (mkSt [0, 1]), 1) :=
  expandS_sound H 8 2 (mkSt [0, 1]) 1 _ E0 (appS_good (leafS_good H L0) nilS_good)

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 3) where
  toFun := ![1, 2, 0]
  invFun := ![2, 0, 1]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([2, 3, 1] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [2, 3, 1] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 3 l == 1) = true := by decide +kernel

/-- The certificate of the strict search for the length 3. -/
theorem cert : StrictCert 3 1 ords :=
  ⟨good0 (hyp_all RC.cert 3), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S3

end
