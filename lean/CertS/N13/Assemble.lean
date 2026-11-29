module

public import RollerCoaster.StrictSound
public import CertS.N13.K0

/-! The certificate of the strict search for the length 13. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S13

theorem good1 (H : Hyp 13) : GoodS 13 ords (8, [(6, 63), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 16217) :=
  expandS_sound H 3 8 [(6, 63), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 16217 _ E1 (appS_good (leafS_good H L0) nilS_good)

theorem good0 (H : Hyp 13) : GoodS 13 ords (2, (mkSt [0, 1]), 29305) :=
  expandS_sound H 6 2 (mkSt [0, 1]) 29305 _ E0 (appS_good (leafS_good H L1) (appS_good (leafS_good H L2) (appS_good (leafS_good H L3) (appS_good (leafS_good H L4) (appS_good (singleS_good (good1 H)) (appS_good (leafS_good H L5) nilS_good))))))

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 13) where
  toFun := ![6, 10, 2, 8, 4, 12, 0, 7, 3, 11, 1, 9, 5]
  invFun := ![6, 10, 2, 8, 4, 12, 0, 7, 3, 11, 1, 9, 5]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([7, 11, 3, 9, 5, 13, 1, 8, 4, 12, 2, 10, 6] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [7, 11, 3, 9, 5, 13, 1, 8, 4, 12, 2, 10, 6] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 13 l == 29305) = true := by decide +kernel

/-- The certificate of the strict search for the length 13. -/
theorem cert : StrictCert 13 29305 ords :=
  ⟨good0 (hyp_all RC.cert 13), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S13

end
