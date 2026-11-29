module

public import RollerCoaster.Main
public import KCheck.Strict

@[expose] public section

/-!
# The strict search in `KCheck/Strict.lean` is sound

`GoodS N L x` says: each sequence that starts with the state of the node `x` has a remaining
weight below the budget, or its order is in the list `L`.
`searchS_sound` says that the result of `searchS` is such a list.
`expandS_sound` says the same for `expandS`.
`strict_perm` gives the result for a permutation.
-/

namespace RC

open Finset

/-- A node is good for the list `L`. Each sequence that starts with its state has a remaining
weight below the budget, or the order of the sequence is in `L`. -/
def GoodS (N : ℕ) (L : List (List ℕ)) (x : Node) : Prop :=
  ∀ f : ℕ → ℤ, InjOnN f N → Inv f x.1 x.2.1 →
    W f 0 x.1 N < x.2.2 ∨ ∃ o ∈ L, IsOrd f N o

theorem goodS_mono {N : ℕ} {L L' : List (List ℕ)} {x : Node} (h : GoodS N L x)
    (hs : ∀ o ∈ L, o ∈ L') : GoodS N L' x := by
  intro f hinj hinv
  rcases h f hinj hinv with h1 | ⟨o, ho, h2⟩
  · exact Or.inl h1
  · exact Or.inr ⟨o, hs o ho, h2⟩

theorem closedS_sound {N : ℕ} (hT : Hyp N) {f : ℕ → ℤ} {m : ℕ} {st : St}
    (hinj : InjOnN f N) (h : Inv f m st) (b : ℕ)
    (hc : closedS N m st b = true) : W f 0 m N < b := by
  unfold closedS at hc
  rw [Bool.and_eq_true] at hc
  have h1 := of_decide_eq_true hc.1
  have h2 := kclosed_sound hT hinj h (b - 1) hc.2
  omega

theorem collectG_spec {α : Type} (budget : ℕ) (rec : St → ℕ → Option (List α)) :
    ∀ (xs : List (ℕ × St)) (L : List α), collectG budget rec xs = some L →
      ∀ x ∈ xs, x.1 ≤ budget ∧ ∃ L1, rec x.2 (budget - x.1) = some L1 ∧ ∀ y ∈ L1, y ∈ L
  | [], L, _ => by simp
  | x :: xs, L, h => by
    rw [collectG] at h
    split at h
    · exact absurd h (by simp)
    · rename_i L0 h0
      split at h
      · rename_i hx
        split at h
        · exact absurd h (by simp)
        · rename_i L1 h1
          have hL : L1 ++ L0 = L := by simpa using h
          subst hL
          intro y hy
          rcases List.mem_cons.1 hy with rfl | hy
          · exact ⟨hx, L1, h1, fun z hz => List.mem_append_left _ hz⟩
          · obtain ⟨a, L2, b, c⟩ := collectG_spec budget rec xs L0 h0 y hy
            exact ⟨a, L2, b, fun z hz => List.mem_append_right _ (c z hz)⟩
      · exact absurd h (by simp)

/-- One step of the strict search. The node is not closed and the prefix is not full. -/
theorem stepS {N : ℕ} {f : ℕ → ℤ} {m : ℕ} {st : St} {b : ℕ} {α : Type}
    {rec : St → ℕ → Option (List α)} {L : List α} {P : Prop}
    (hinj : InjOnN f N) (h : Inv f m st) (hmN : m < N)
    (hc : collectG b rec (kidList N m st) = some L)
    (ih : ∀ (st' : St) (b' : ℕ) (L1 : List α), rec st' b' = some L1 → (∀ y ∈ L1, y ∈ L) →
      Inv f (m + 1) st' → W f 0 (m + 1) N < b' ∨ P) :
    W f 0 m N < b ∨ P := by
  obtain ⟨x, hx, hx1, hx2⟩ := kid_exists hinj h hmN
  obtain ⟨hxb, L1, hL1, hsub⟩ := collectG_spec _ _ _ _ hc x hx
  rcases ih x.2 (b - x.1) L1 hL1 hsub hx2 with h1 | h1
  · left
    rw [W_step f hmN, ← hx1]
    omega
  · exact Or.inr h1

theorem searchS_sound {N : ℕ} (hT : Hyp N) :
    ∀ (fuel m : ℕ) (st : St) (b : ℕ) (L : List (List ℕ)), searchS N fuel m st b = some L →
      GoodS N L (m, st, b)
  | 0, m, st, b, L, hs => by
    intro f hinj h
    rw [searchS] at hs
    split at hs
    · rename_i hc
      exact Or.inl (closedS_sound hT hinj h b hc)
    · split at hs
      · split at hs
        · rename_i hmN
          have hL : [st.map Prod.fst] = L := by simpa using hs
          subst hL
          have h' : Inv f m st := h
          rw [hmN] at h'
          exact Or.inr ⟨_, by simp, h'.1⟩
        · exact absurd hs (by simp)
      · exact absurd hs (by simp)
  | fuel + 1, m, st, b, L, hs => by
    intro f hinj h
    rw [searchS] at hs
    split at hs
    · rename_i hc
      exact Or.inl (closedS_sound hT hinj h b hc)
    · split at hs
      · split at hs
        · rename_i hmN
          have hL : [st.map Prod.fst] = L := by simpa using hs
          subst hL
          have h' : Inv f m st := h
          rw [hmN] at h'
          exact Or.inr ⟨_, by simp, h'.1⟩
        · exact absurd hs (by simp)
      · rename_i hN
        refine stepS hinj h (by omega) hs ?_
        intro st' b' L1 hL1 hsub hinv
        rcases searchS_sound hT fuel (m + 1) st' b' L1 hL1 f hinj hinv with h1 | ⟨o, ho, h2⟩
        · exact Or.inl h1
        · exact Or.inr ⟨o, hsub o ho, h2⟩

theorem expandS_sound {N : ℕ} (hT : Hyp N) {L : List (List ℕ)} :
    ∀ (d m : ℕ) (st : St) (b : ℕ) (G : List Node), expandS N d m st b = some G →
      (∀ x ∈ G, GoodS N L x) → GoodS N L (m, st, b)
  | 0, m, st, b, G, he, hG => by
    rw [expandS] at he
    split at he
    · rename_i hc
      exact fun f hinj h => Or.inl (closedS_sound hT hinj h b hc)
    · have hGe : [(m, st, b)] = G := by simpa using he
      subst hGe
      exact hG _ (by simp)
  | d + 1, m, st, b, G, he, hG => by
    rw [expandS] at he
    split at he
    · rename_i hc
      exact fun f hinj h => Or.inl (closedS_sound hT hinj h b hc)
    · split at he
      · have hGe : [(m, st, b)] = G := by simpa using he
        subst hGe
        exact hG _ (by simp)
      · rename_i hN
        intro f hinj h
        refine stepS hinj h (by omega) he ?_
        intro st' b' G1 hG1 hsub hinv
        exact expandS_sound hT d (m + 1) st' b' G1 hG1 (fun y hy => hG y (hsub y hy)) f hinj hinv

/-! ## Lemmas for the files in `CertS/` -/

theorem leafS_good {N : ℕ} (H : Hyp N) {L : List (List ℕ)} {G : List Node}
    (h : checkS N L G = true) : ∀ x ∈ G, GoodS N L x := by
  intro x hx
  have h1 := List.all_eq_true.1 h x hx
  split at h1
  · exact absurd h1 (by simp)
  · rename_i L0 h0
    refine goodS_mono (searchS_sound H _ _ _ _ _ h0) ?_
    intro o ho
    have h2 := List.all_eq_true.1 h1 o ho
    simpa using h2

theorem singleS_good {N : ℕ} {L : List (List ℕ)} {x : Node} (h : GoodS N L x) :
    ∀ y ∈ [x], GoodS N L y := by
  intro y hy
  rw [List.mem_singleton.1 hy]
  exact h

theorem appS_good {N : ℕ} {L : List (List ℕ)} {A B : List Node} (hA : ∀ x ∈ A, GoodS N L x)
    (hB : ∀ x ∈ B, GoodS N L x) : ∀ x ∈ A ++ B, GoodS N L x := by
  intro x hx
  rcases List.mem_append.1 hx with h | h
  · exact hA x h
  · exact hB x h

theorem nilS_good {N : ℕ} {L : List (List ℕ)} : ∀ x ∈ ([] : List Node), GoodS N L x := by simp

/-! ## The full problem -/

theorem isOrd_neg_reverse {f : ℕ → ℤ} {N : ℕ} {o : List ℕ}
    (h : IsOrd (fun i => - f i) N o) : IsOrd f N o.reverse := by
  refine ⟨?_, (List.reverse_perm o).trans h.2⟩
  rw [List.pairwise_reverse]
  exact h.1.imp (fun {a b} hab => by
    have : - f a < - f b := hab
    omega)

/-- The strict search from the prefix with the order `[0, 1]` gives a result for all
sequences. The complement symmetry gives the sequences with the order `[1, 0]`. -/
theorem strict_top {N B : ℕ} {L : List (List ℕ)} (hN : 2 ≤ N)
    (hg : GoodS N L (2, mkSt [0, 1], B)) (f : ℕ → ℤ) (hinj : InjOnN f N) :
    W f 0 0 N < B ∨ ∃ o ∈ L ++ L.map List.reverse, IsOrd f N o := by
  rw [W_zero_two f hN]
  have hperm : [0, 1].Perm (List.range 2) := by decide
  have h01 : f 0 ≠ f 1 := fun e => by
    have := hinj 0 (by omega) 1 (by omega) e
    omega
  by_cases hlt : f 0 < f 1
  · have hinv : Inv f 2 (mkSt [0, 1]) := mkSt_inv ⟨by simp [hlt], hperm⟩
    rcases hg f hinj hinv with h1 | ⟨o, ho, h2⟩
    · exact Or.inl h1
    · exact Or.inr ⟨o, List.mem_append_left _ ho, h2⟩
  · have hinj' : InjOnN (fun i => - f i) N := by
      intro i hi j hj e
      exact hinj i hi j hj (by simpa using e)
    have hinv : Inv (fun i => - f i) 2 (mkSt [0, 1]) :=
      mkSt_inv ⟨by simp; omega, hperm⟩
    rcases hg (fun i => - f i) hinj' hinv with h1 | ⟨o, ho, h2⟩
    · left
      have h3 : W (fun i => - f i) 0 2 N < B := h1
      rw [W_neg hinj 2] at h3
      exact h3
    · exact Or.inr ⟨o.reverse, List.mem_append_right _ (List.mem_map_of_mem ho),
        isOrd_neg_reverse h2⟩

/-! ## Permutations -/

theorem seqOf_injOn {n : ℕ} (π : Equiv.Perm (Fin n)) :
    InjOnN (fun i => (seqOf π).getD i 0) n := by
  intro i hi j hj e
  simp only [] at e
  rw [seqOf_getD π i hi, seqOf_getD π j hj] at e
  have e2 : π ⟨i, hi⟩ = π ⟨j, hj⟩ := by
    apply Fin.ext
    omega
  have e3 := π.injective e2
  simpa using e3

/-- A strictly increasing function from `{0, …, N-1}` to `{0, …, N-1}` is the identity. -/
theorem strictMono_fix {N : ℕ} {g : ℕ → ℕ} (hmono : ∀ k k', k < k' → k' < N → g k < g k')
    (hlt : ∀ k, k < N → g k < N) : ∀ k, k < N → g k = k := by
  have lower : ∀ k, k < N → k ≤ g k := by
    intro k
    induction k with
    | zero => intro _; omega
    | succ k ih =>
      intro hk
      have h1 := ih (by omega)
      have h2 := hmono k (k + 1) (by omega) hk
      omega
  have upper : ∀ d k, k + d + 1 = N → g k ≤ k := by
    intro d
    induction d with
    | zero =>
      intro k hk
      have := hlt k (by omega)
      omega
    | succ d ih =>
      intro k hk
      have h1 := ih (k + 1) (by omega)
      have h2 := hmono k (k + 1) (by omega) (by omega)
      omega
  intro k hk
  have h1 := lower k hk
  have h2 := upper (N - 1 - k) k (by omega)
  omega

/-- The order of a permutation gives its sequence. -/
theorem seqOf_eq_of_isOrd {N : ℕ} (π : Equiv.Perm (Fin N)) {o : List ℕ}
    (h : IsOrd (fun i => (seqOf π).getD i 0) N o) :
    seqOf π = (seqOfOrd o).map Nat.cast := by
  have hlen : o.length = N := ord_length h
  let pn : ℕ → ℕ := fun i => if hi : i < N then ((π ⟨i, hi⟩ : Fin N) : ℕ) else 0
  have hpn : ∀ i, i < N → (seqOf π).getD i 0 = ((pn i : ℕ) : ℤ) + 1 := by
    intro i hi
    rw [seqOf_getD π i hi]
    simp [pn, hi]
  have hpnlt : ∀ i, i < N → pn i < N := by
    intro i hi
    simp only [pn, hi, dite_true]
    exact (π ⟨i, hi⟩).2
  have hmemo : ∀ k, k < N → o.getD k 0 < N := by
    intro k hk
    have : o.getD k 0 ∈ o := by
      rw [List.getD_eq_getElem _ _ (by omega)]
      exact List.getElem_mem _
    exact (ord_mem h).1 this
  have hfix := strictMono_fix (N := N) (g := fun k => pn (o.getD k 0))
    (by
      intro k k' hkk' hk'
      have h1 := List.pairwise_iff_getElem.1 h.1 k k' (by omega) (by omega) hkk'
      have e1 : o[k]'(by omega) = o.getD k 0 := by
        rw [List.getD_eq_getElem _ _ (by omega)]
      have e2 : o[k']'(by omega) = o.getD k' 0 := by
        rw [List.getD_eq_getElem _ _ (by omega)]
      rw [e1, e2] at h1
      simp only [] at h1
      rw [hpn _ (hmemo k (by omega)), hpn _ (hmemo k' hk')] at h1
      show pn (o.getD k 0) < pn (o.getD k' 0)
      omega)
    (fun k hk => hpnlt _ (hmemo k hk))
  have hidx : ∀ i, i < N → pn i = o.idxOf i := by
    intro i hi
    have hi' : i ∈ o := (ord_mem h).2 hi
    have hk : o.idxOf i < N := by
      rw [← hlen]
      exact List.idxOf_lt_length_iff.2 hi'
    have h1 := hfix (o.idxOf i) hk
    have e : o.getD (o.idxOf i) 0 = i := by
      rw [List.getD_eq_getElem _ _ (by omega)]
      exact List.getElem_idxOf _
    simp only [e] at h1
    exact h1
  apply List.ext_getElem
  · simp [seqOf, seqOfOrd, hlen]
  · intro i h1 h2
    have hi : i < N := by simpa [seqOf] using h1
    have e1 : (seqOf π)[i] = (seqOf π).getD i 0 := by
      rw [List.getD_eq_getElem _ _ h1]
    rw [e1, hpn i hi, hidx i hi]
    simp [seqOfOrd]

/-- The result of the strict search for a permutation. -/
theorem strict_perm {N B : ℕ} {L : List (List ℕ)} (hN : 2 ≤ N)
    (hg : GoodS N L (2, mkSt [0, 1], B)) (π : Equiv.Perm (Fin N)) :
    W (fun i => (seqOf π).getD i 0) 0 0 N < B ∨
      ∃ l ∈ rcOf L, seqOf π = l.map Nat.cast := by
  rcases strict_top hN hg _ (seqOf_injOn π) with h1 | ⟨o, ho, h2⟩
  · exact Or.inl h1
  · exact Or.inr ⟨seqOfOrd o, List.mem_map_of_mem ho, seqOf_eq_of_isOrd π h2⟩

/-- The weight of a list of natural numbers. -/
def Wl (N : ℕ) (l : List ℕ) : ℕ := Wn (fun i => l.getD i 0) N

theorem W_of_seq {N : ℕ} (π : Equiv.Perm (Fin N)) (l : List ℕ)
    (h : seqOf π = l.map Nat.cast) :
    W (fun i => (seqOf π).getD i 0) 0 0 N = Wl N l := by
  unfold Wl
  rw [← W_eq_Wn]
  apply W_congr
  intro i _
  rw [h]
  simp [List.getD_eq_getElem?_getD, List.getElem?_map]
  cases l[i]? <;> simp

theorem t_eq {N : ℕ} (π : Equiv.Perm (Fin N)) :
    t π + N + N.choose 2 + 1 = 2 ^ N + W (fun i => (seqOf π).getD i 0) 0 0 N := by
  have h1 := tDef_eq (seqOf π)
  rw [seqOf_length] at h1
  exact h1

theorem val_of_seq {N : ℕ} (π : Equiv.Perm (Fin N)) (l : List ℕ)
    (h : seqOf π = l.map Nat.cast) (j : Fin N) : ((π j : Fin N) : ℕ) + 1 = l.getD j 0 := by
  have h1 := seqOf_getD π j j.2
  rw [h] at h1
  have h2 : ((l.map Nat.cast : List ℤ)).getD (j : ℕ) 0 = ((l.getD (j : ℕ) 0 : ℕ) : ℤ) := by
    simp [List.getD_eq_getElem?_getD, List.getElem?_map]
    cases l[(j : ℕ)]? <;> simp
  rw [h2] at h1
  have h3 : (⟨(j : ℕ), j.2⟩ : Fin N) = j := rfl
  rw [h3] at h1
  omega

/-- The certificate of the strict search for the length `N`. `B` is the maximum weight.
`L` is the list of the orders with `f 0 < f 1` that have the maximum weight. -/
structure StrictCert (N B : ℕ) (L : List (List ℕ)) : Prop where
  /-- The strict search gives the list `L`. -/
  good : GoodS N L (2, mkSt [0, 1], B)
  /-- Each sequence of the list has the weight `B`. -/
  weight : (rcOf L).all (fun l => Wl N l == B) = true
  /-- A permutation has a sequence in the list. -/
  wit : ∃ σ : Equiv.Perm (Fin N), ∃ l ∈ rcOf L, seqOf σ = l.map Nat.cast

/-- The Roller Coaster permutations of length `N` are the permutations with a sequence in
the list. -/
theorem rc_iff {N B : ℕ} {L : List (List ℕ)} (hN : 2 ≤ N) (c : StrictCert N B L)
    (π : Equiv.Perm (Fin N)) :
    IsRollerCoaster π ↔ ∃ l ∈ rcOf L, seqOf π = l.map Nat.cast := by
  have hW : ∀ (σ : Equiv.Perm (Fin N)) (l : List ℕ), l ∈ rcOf L → seqOf σ = l.map Nat.cast →
      W (fun i => (seqOf σ).getD i 0) 0 0 N = B := by
    intro σ l hl hs
    rw [W_of_seq σ l hs]
    have := List.all_eq_true.1 c.weight l hl
    simpa using this
  have hle : ∀ σ : Equiv.Perm (Fin N), W (fun i => (seqOf σ).getD i 0) 0 0 N ≤ B := by
    intro σ
    rcases strict_perm hN c.good σ with h1 | ⟨l, hl, hs⟩
    · omega
    · exact le_of_eq (hW σ l hl hs)
  constructor
  · intro hrc
    obtain ⟨σ, l, hl, hs⟩ := c.wit
    have h1 := hrc σ
    have h2 := t_eq σ
    have h3 := t_eq π
    rw [hW σ l hl hs] at h2
    rcases strict_perm hN c.good π with h4 | h4
    · omega
    · exact h4
  · rintro ⟨l, hl, hs⟩ σ
    have h2 := t_eq σ
    have h3 := t_eq π
    have h4 := hle σ
    rw [hW π l hl hs] at h3
    omega

end RC

end
