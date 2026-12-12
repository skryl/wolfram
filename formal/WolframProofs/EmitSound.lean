import WolframProofs.Engine

namespace Wolfram
open Oldest

/-- The part of `emit` that allocates one still-unbound variable. -/
private def allocate : Env × Nat → Nat → Env × Nat :=
  fun (b, n) x => if (b.lookup x).isSome then (b, n) else ((x, n + 1) :: b, n + 1)

/-- All assigned values are bounded. A variable outside the input pattern
is the only variable allowed to take its assigned value. -/
private structure ValidAlloc (r : Rule) (s : Env × Nat) : Prop where
  bounded : ∀ x v, s.1.lookup x = some v → v ≤ s.2
  unique : ∀ x y v, x ∉ r.lhs.flatten →
    s.1.lookup x = some v → s.1.lookup y = some v → x = y

private theorem allocate_valid {r : Rule} (s : Env × Nat) (z : Nat) (h : ValidAlloc r s) :
    ValidAlloc r (allocate s z) ∧ s.2 ≤ (allocate s z).2 ∧
    (∀ x v, s.1.lookup x = some v → (allocate s z).1.lookup x = some v) ∧
    ∃ v, (allocate s z).1.lookup z = some v := by
  rcases s with ⟨b, n⟩
  cases hz : b.lookup z with
  | some a =>
    simp only [allocate, hz, Option.isSome_some, ite_true]
    exact ⟨h, le_rfl, fun _ _ hx => hx, a, rfl⟩
  | none =>
    simp only [allocate, hz, Option.isSome_none, Bool.false_eq_true, ite_false]
    refine ⟨⟨?_, ?_⟩, Nat.le_succ _, ?_, n + 1, by simp⟩
    · intro x v hx
      by_cases e : x = z
      · simp [e] at hx
        exact le_of_eq hx.symm
      · simp [List.lookup_cons, beq_eq_false_iff_ne.mpr e] at hx
        exact Nat.le.step (h.bounded _ _ hx)
    · intro x y v fresh hx hy
      by_cases ex : x = z
      · by_cases ey : y = z
        · exact ex.trans ey.symm
        · simp [ex] at hx
          simp [List.lookup_cons, beq_eq_false_iff_ne.mpr ey] at hy
          have old : v ≤ n := h.bounded _ _ hy
          omega
      · simp [List.lookup_cons, beq_eq_false_iff_ne.mpr ex] at hx
        by_cases ey : y = z
        · simp [ey] at hy
          have old : v ≤ n := h.bounded _ _ hx
          omega
        · simp [List.lookup_cons, beq_eq_false_iff_ne.mpr ey] at hy
          exact h.unique x y v fresh hx hy
    · intro x v hx
      have ne : x ≠ z := by
        intro e
        simp [e, hz] at hx
      simp [List.lookup_cons, beq_eq_false_iff_ne.mpr ne, hx]

private theorem allocate_all {r : Rule} (xs : List Nat) (s : Env × Nat) (h : ValidAlloc r s) :
    ValidAlloc r (xs.foldl allocate s) ∧ s.2 ≤ (xs.foldl allocate s).2 ∧
    (∀ x v, s.1.lookup x = some v → (xs.foldl allocate s).1.lookup x = some v) ∧
    ∀ x ∈ xs, ∃ v, (xs.foldl allocate s).1.lookup x = some v := by
  induction xs generalizing s with
  | nil => exact ⟨h, le_rfl, fun _ _ hx => hx, by simp⟩
  | cons z xs ih =>
    rw [List.foldl_cons]
    obtain ⟨step, le₁, keep₁, v, hv⟩ := allocate_valid s z h
    obtain ⟨valid, le₂, keep₂, full⟩ := ih _ step
    refine ⟨valid, le_trans le₁ le₂, fun x y hx => keep₂ x y (keep₁ x y hx), ?_⟩
    intro x hx
    rcases List.mem_cons.mp hx with rfl | hx
    · exact ⟨v, keep₂ _ _ hv⟩
    · exact full x hx

/-- Complete the partial lookup by giving unmentioned variables pairwise
different names above the final counter. This makes freshness total. -/
private def completion (s : Env × Nat) (x : Nat) : Nat :=
  (s.1.lookup x).getD (s.2 + 1 + x)

private theorem completion_fresh {r : Rule} {s : Env × Nat} (h : ValidAlloc r s) :
    Fresh r (completion s) := by
  intro x y fresh ne eq
  unfold completion at eq
  cases hx : s.1.lookup x with
  | none =>
    cases hy : s.1.lookup y with
    | none =>
      simp [hx, hy] at eq
      exact ne eq
    | some b =>
      have := h.bounded _ _ hy
      simp [hx, hy] at eq
      omega
  | some a =>
    cases hy : s.1.lookup y with
    | none =>
      have := h.bounded _ _ hx
      simp [hx, hy] at eq
      omega
    | some b =>
      simp [hx, hy] at eq
      subst b
      exact ne (h.unique _ _ _ fresh hx hy)

theorem emit_sound {r : Rule} {env : Oldest.Env} {last : Nat}
    (bound : ∀ x y, env.lookup x = some y → x ∈ r.lhs.flatten ∧ y ≤ last) :
    ∃ f : Nat → Nat, (∀ x y, env.lookup x = some y → f x = y) ∧
      (Oldest.emit r.rhs env last).1 = inst f r.rhs ∧ Fresh r f ∧
      last ≤ (Oldest.emit r.rhs env last).2 ∧
      ∀ v ∈ (Oldest.emit r.rhs env last).1.flatten, v ≤ (Oldest.emit r.rhs env last).2 := by
  have start : ValidAlloc r (env, last) :=
    ⟨fun x v hx => (bound x v hx).2,
     fun x _ v fresh hx _ => False.elim (fresh (bound x v hx).1)⟩
  let s := r.rhs.flatten.foldl allocate (env, last)
  obtain ⟨valid, le, keep, full⟩ := allocate_all r.rhs.flatten _ start
  refine ⟨completion s, ?_, ?_, completion_fresh valid, le, ?_⟩
  · intro x y hx
    have hy : s.1.lookup x = some y := keep x y hx
    simp [completion, hy]
  · change inst (fun x => (s.1.lookup x).getD 0) r.rhs = inst (completion s) r.rhs
    apply List.map_congr_left
    intro edge he
    apply List.map_congr_left
    intro x hx
    obtain ⟨v, hv⟩ := full x (List.mem_flatten.mpr ⟨edge, he, hx⟩)
    change s.1.lookup x = some v at hv
    simp [completion, hv]
  · change ∀ v ∈ (inst (fun x => (s.1.lookup x).getD 0) r.rhs).flatten, v ≤ s.2
    rw [inst, ← List.map_flatten, List.forall_mem_map]
    intro x hx
    obtain ⟨v, hv⟩ := full x hx
    have i : s.1.lookup x = some v := hv
    simpa [i] using (show v ≤ s.2 from valid.bounded _ _ hv)

end Wolfram
