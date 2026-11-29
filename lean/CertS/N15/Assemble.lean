module

public import RollerCoaster.StrictSound
public import CertS.N15.K0
public import CertS.N15.K1
public import CertS.N15.K2

/-! The certificate of the strict search for the length 15. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S15

theorem good9 (H : Hyp 15) : GoodS 15 ords (6, [(2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0)], 110051) :=
  expandS_sound H 4 6 [(2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0)] 110051 _ E9 (appS_good (leafS_good H L0) (appS_good (leafS_good H L1) (appS_good (leafS_good H L2) nilS_good)))

theorem good8 (H : Hyp 15) : GoodS 15 ords (10, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0)], 62499) :=
  expandS_sound H 3 10 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0)] 62499 _ E8 (appS_good (leafS_good H L3) nilS_good)

theorem good7 (H : Hyp 15) : GoodS 15 ords (10, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0)], 62467) :=
  expandS_sound H 3 10 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0)] 62467 _ E7 (appS_good (leafS_good H L4) nilS_good)

theorem good6 (H : Hyp 15) : GoodS 15 ords (10, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (9, 170), (5, 10), (1, 0), (3, 0), (7, 0)], 62115) :=
  expandS_sound H 4 10 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (9, 170), (5, 10), (1, 0), (3, 0), (7, 0)] 62115 _ E6 (appS_good (leafS_good H L5) nilS_good)

theorem good5 (H : Hyp 15) : GoodS 15 ords (6, [(2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)], 109539) :=
  expandS_sound H 4 6 [(2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)] 109539 _ E5 (appS_good (leafS_good H L6) (appS_good (leafS_good H L7) (appS_good (leafS_good H L8) (appS_good (leafS_good H L9) (appS_good (leafS_good H L10) (appS_good (singleS_good (good6 H)) (appS_good (singleS_good (good7 H)) (appS_good (leafS_good H L11) (appS_good (leafS_good H L12) (appS_good (singleS_good (good8 H)) (appS_good (leafS_good H L13) (appS_good (leafS_good H L14) nilS_good))))))))))))

theorem good4 (H : Hyp 15) : GoodS 15 ords (6, [(4, 15), (2, 3), (0, 0), (1, 0), (5, 8), (3, 0)], 111075) :=
  expandS_sound H 4 6 [(4, 15), (2, 3), (0, 0), (1, 0), (5, 8), (3, 0)] 111075 _ E4 (appS_good (leafS_good H L15) (appS_good (leafS_good H L16) (appS_good (leafS_good H L17) (appS_good (leafS_good H L18) nilS_good))))

theorem good3 (H : Hyp 15) : GoodS 15 ords (10, [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0)], 63427) :=
  expandS_sound H 3 10 [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0)] 63427 _ E3 (appS_good (leafS_good H L19) (appS_good (leafS_good H L20) nilS_good))

theorem good2 (H : Hyp 15) : GoodS 15 ords (10, [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (9, 170), (5, 10), (1, 0), (3, 0), (7, 0)], 63075) :=
  expandS_sound H 4 10 [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (9, 170), (5, 10), (1, 0), (3, 0), (7, 0)] 63075 _ E2 (appS_good (leafS_good H L21) nilS_good)

theorem good1 (H : Hyp 15) : GoodS 15 ords (6, [(4, 15), (2, 3), (0, 0), (5, 10), (1, 0), (3, 0)], 110563) :=
  expandS_sound H 4 6 [(4, 15), (2, 3), (0, 0), (5, 10), (1, 0), (3, 0)] 110563 _ E1 (appS_good (leafS_good H L22) (appS_good (leafS_good H L23) (appS_good (leafS_good H L24) (appS_good (singleS_good (good2 H)) (appS_good (singleS_good (good3 H)) (appS_good (leafS_good H L25) (appS_good (leafS_good H L26) (appS_good (leafS_good H L27) (appS_good (leafS_good H L28) (appS_good (leafS_good H L29) (appS_good (leafS_good H L30) (appS_good (leafS_good H L31) (appS_good (leafS_good H L32) (appS_good (leafS_good H L33) (appS_good (leafS_good H L34) nilS_good)))))))))))))))

theorem good0 (H : Hyp 15) : GoodS 15 ords (2, (mkSt [0, 1]), 142307) :=
  expandS_sound H 4 2 (mkSt [0, 1]) 142307 _ E0 (appS_good (leafS_good H L35) (appS_good (leafS_good H L36) (appS_good (leafS_good H L37) (appS_good (singleS_good (good1 H)) (appS_good (singleS_good (good4 H)) (appS_good (leafS_good H L38) (appS_good (leafS_good H L39) (appS_good (singleS_good (good5 H)) (appS_good (singleS_good (good9 H)) (appS_good (leafS_good H L40) (appS_good (leafS_good H L41) (appS_good (leafS_good H L42) nilS_good))))))))))))

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 15) where
  toFun := ![7, 11, 3, 13, 1, 9, 5, 14, 0, 8, 4, 12, 2, 10, 6]
  invFun := ![8, 4, 12, 2, 10, 6, 14, 0, 9, 5, 13, 1, 11, 3, 7]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([8, 12, 4, 14, 2, 10, 6, 15, 1, 9, 5, 13, 3, 11, 7] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [8, 12, 4, 14, 2, 10, 6, 15, 1, 9, 5, 13, 3, 11, 7] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 15 l == 142307) = true := by decide +kernel

/-- The certificate of the strict search for the length 15. -/
theorem cert : StrictCert 15 142307 ords :=
  ⟨good0 (hyp_all RC.cert 15), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S15

end
