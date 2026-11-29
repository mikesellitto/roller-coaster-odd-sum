module

public import RollerCoaster.StrictSound
public import CertS.N2.K0

/-! The certificate of the strict search for the length 2. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S2

theorem good0 (H : Hyp 2) : GoodS 2 ords (2, (mkSt [0, 1]), 0) :=
  expandS_sound H 8 2 (mkSt [0, 1]) 0 _ E0 (appS_good (leafS_good H L0) nilS_good)

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 2) where
  toFun := ![0, 1]
  invFun := ![0, 1]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([1, 2] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [1, 2] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 2 l == 0) = true := by decide +kernel

/-- The certificate of the strict search for the length 2. -/
theorem cert : StrictCert 2 0 ords :=
  ⟨good0 (hyp_all RC.cert 2), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S2

end
