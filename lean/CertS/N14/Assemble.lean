module

public import RollerCoaster.StrictSound
public import CertS.N14.K0

/-! The certificate of the strict search for the length 14. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S14

theorem good1 (H : Hyp 14) : GoodS 14 ords (7, [(6, 63), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)], 44464) :=
  expandS_sound H 4 7 [(6, 63), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)] 44464 _ E1 (appS_good (leafS_good H L0) (appS_good (leafS_good H L1) nilS_good))

theorem good0 (H : Hyp 14) : GoodS 14 ords (2, (mkSt [0, 1]), 65072) :=
  expandS_sound H 5 2 (mkSt [0, 1]) 65072 _ E0 (appS_good (leafS_good H L2) (appS_good (singleS_good (good1 H)) (appS_good (leafS_good H L3) (appS_good (leafS_good H L4) nilS_good))))

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 14) where
  toFun := ![7, 10, 2, 12, 4, 8, 0, 13, 5, 9, 1, 11, 3, 6]
  invFun := ![6, 10, 2, 12, 4, 8, 13, 0, 5, 9, 1, 11, 3, 7]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([8, 11, 3, 13, 5, 9, 1, 14, 6, 10, 2, 12, 4, 7] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [8, 11, 3, 13, 5, 9, 1, 14, 6, 10, 2, 12, 4, 7] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 14 l == 65072) = true := by decide +kernel

/-- The certificate of the strict search for the length 14. -/
theorem cert : StrictCert 14 65072 ords :=
  ⟨good0 (hyp_all RC.cert 14), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S14

end
