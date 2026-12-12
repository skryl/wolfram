import WolframProofs.Engine

namespace Wolfram
open Oldest

private def Agrees (f : Nat → Nat) (env : Env) :=
  ∀ x y, env.lookup x = some y → f x = y

/-- Successful binding extends its input environment consistently, with
every new binding justified by an actual position in this occurrence. -/
private theorem bind_sound {p e : Edge} {a b : Env} (h : bindEdge p e a = some b) :
    (∀ f, Agrees f b → Agrees f a ∧ e = p.map f) ∧
    (∀ x y, b.lookup x = some y → a.lookup x = some y ∨ x ∈ p ∧ y ∈ e) := by
  induction p generalizing e a with
  | nil =>
    cases e with
    | nil =>
      simp only [bindEdge, Option.some.injEq] at h
      subst b
      exact ⟨fun _ hf => ⟨hf,rfl⟩, fun _ _ hx => .inl hx⟩
    | cons => simp [bindEdge] at h
  | cons v ps ih =>
    cases e with
    | nil => simp [bindEdge] at h
    | cons z es =>
      cases hm : a.lookup v with
      | none =>
        simp only [bindEdge, hm] at h
        obtain ⟨agree, bounds⟩ := ih h
        constructor
        · intro f hf
          obtain ⟨extend, eq⟩ := agree f hf
          constructor
          · intro x y hx
            by_cases hv : x = v
            · subst x; rw [hm] at hx; contradiction
            · exact extend x y (by simpa [List.lookup_cons, beq_eq_false_iff_ne.mpr hv] using hx)
          · have hv := extend v z List.lookup_cons_self
            simp only [List.map_cons, hv, eq]
        · intro x y hx
          rcases bounds x y hx with old | ⟨xp, ye⟩
          · by_cases hv : x = v
            · subst x
              simp only [List.lookup_cons_self, Option.some.injEq] at old
              subst y
              exact .inr ⟨by simp, by simp⟩
            · exact .inl (by simpa [List.lookup_cons, beq_eq_false_iff_ne.mpr hv] using old)
          · exact .inr ⟨List.mem_cons_of_mem _ xp, List.mem_cons_of_mem _ ye⟩
      | some u =>
        by_cases hu : u = z
        · subst u
          simp only [bindEdge, hm, ite_true] at h
          obtain ⟨agree, bounds⟩ := ih h
          constructor
          · intro f hf
            obtain ⟨extend, eq⟩ := agree f hf
            exact ⟨extend, by simp only [List.map_cons, extend v z hm, eq]⟩
          · intro x y hx
            exact (bounds x y hx).imp_right fun ⟨xp, ye⟩ =>
              ⟨List.mem_cons_of_mem _ xp, List.mem_cons_of_mem _ ye⟩
        · simp [bindEdge, hm, hu] at h

private structure Matched (lhs pool : Graph) (a b : Env) (rest : Graph) : Prop where
  perm : ∀ f, Agrees f b → Agrees f a ∧ pool.Perm (inst f lhs ++ rest)
  bounds : ∀ x y, b.lookup x = some y →
    a.lookup x = some y ∨ x ∈ lhs.flatten ∧ y ∈ pool.flatten

private theorem matched_nil (pool : Graph) (a : Env) : Matched [] pool a a pool :=
  ⟨fun _ hf => ⟨hf, List.Perm.refl _⟩, fun _ _ hx => .inl hx⟩

private theorem Matched.prepend {lhs pool rest : Graph} {p e : Edge} {a b c : Env}
    (m : Matched lhs pool b c rest) (h : bindEdge p e a = some b) :
    Matched (p :: lhs) (e :: pool) a c rest := by
  obtain ⟨agree, bounds⟩ := bind_sound h
  constructor
  · intro f hf
    obtain ⟨hb, perm⟩ := m.perm f hf
    obtain ⟨ha,eq⟩ := agree f hb
    subst e
    exact ⟨ha, perm.cons _⟩
  · intro x y hx
    simp only [List.flatten_cons, List.mem_append]
    rcases m.bounds x y hx with old | ⟨xp, ye⟩
    · exact (bounds x y old).imp_right fun ⟨xp, ye⟩ => ⟨.inl xp, .inl ye⟩
    · exact .inr ⟨.inr xp, .inr ye⟩

private theorem Matched.reorder {lhs lhs' pool pool' rest : Graph} {a b : Env}
    (m : Matched lhs pool a b rest) (left : lhs.Perm lhs') (right : pool.Perm pool') :
    Matched lhs' pool' a b rest := by
  constructor
  · intro f hf
    obtain ⟨ha,perm⟩ := m.perm f hf
    exact ⟨ha, right.symm.trans (perm.trans ((left.map (List.map f)).append_right rest))⟩
  · intro x y hx
    exact (m.bounds x y hx).imp_right fun ⟨xp, ye⟩ =>
      ⟨left.flatten.mem_iff.mp xp, right.flatten.mem_iff.mp ye⟩

private theorem extract_perm {p : Edge} {i : Nat} {l : Graph} (h : (p,i) ∈ l.zipIdx) :
    (p :: l.eraseIdx i).Perm l := by
  obtain ⟨hi,eq⟩ := List.mem_zipIdx' h
  rw [eq]
  exact List.getElem_cons_eraseIdx_perm hi

private theorem partners_sound {lhs pool rest : Graph} {a b : Env}
    (h : partners lhs pool a = some (b,rest)) : Matched lhs pool a b rest := by
  induction lhs generalizing pool a with
  | nil =>
    simp only [partners, Option.some.injEq, Prod.mk.injEq] at h
    rcases h with ⟨rfl,rfl⟩
    exact matched_nil _ _
  | cons p ps ih =>
    rw [partners] at h
    obtain ⟨⟨e,i⟩, hi, he⟩ := List.exists_of_findSome?_eq_some h
    obtain ⟨mid,hb,hp⟩ := Option.bind_eq_some_iff.mp he
    exact ((ih hp).prepend hb).reorder (List.Perm.refl _) (extract_perm hi)

private theorem selected {lhs : Graph} {anchor : Edge} {pool rest : Graph} {env : Env}
    (h : selectMatch lhs anchor pool = some (env,rest)) :
    Matched lhs (anchor :: pool) [] env rest := by
  unfold selectMatch at h
  split at h
  · rename_i p q
    obtain ⟨⟨e,i⟩, hi, he⟩ := List.exists_of_findSome?_eq_some h
    obtain ⟨result,hr,eq⟩ := Option.bind_eq_some_iff.mp he
    change some (result, pool.eraseIdx i) = some (env,rest) at eq
    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (Option.some.inj eq)
    have perm := (extract_perm hi).cons anchor
    rcases (Option.orElse_eq_some _ _ _).mp hr with first | ⟨_,second⟩
    · obtain ⟨mid,hp,hq⟩ := Option.bind_eq_some_iff.mp first
      exact (((matched_nil _ _).prepend hq).prepend hp).reorder (List.Perm.refl _) perm
    · obtain ⟨mid,hp,hq⟩ := Option.bind_eq_some_iff.mp second
      exact (((matched_nil _ _).prepend hq).prepend hp).reorder
        (List.Perm.refl _) ((List.Perm.swap _ _ _).trans perm)
  · obtain ⟨⟨p,i⟩, hi, he⟩ := List.exists_of_findSome?_eq_some h
    obtain ⟨mid,hb,hp⟩ := Option.bind_eq_some_iff.mp he
    exact ((partners_sound hp).prepend hb).reorder (extract_perm hi) (List.Perm.refl _)

/-- Each selected occurrence is consumed exactly once. The unmatched pool
accounts for the remaining occurrences, regardless of ordering. -/
theorem match_sound {lhs : Graph} {anchor : Edge} {pool rest : Graph} {env : Oldest.Env}
    (h : Oldest.selectMatch lhs anchor pool = some (env,rest)) :
    ∀ f : Nat → Nat, (∀ x y, env.lookup x = some y → f x = y) →
      (anchor :: pool).Perm (inst f lhs ++ rest) :=
  fun f hf => ((selected h).perm f hf).2

/-- Every variable bound by selection occurs in the input pattern, and
its assigned value is present in the input state. -/
theorem match_bounds {lhs : Graph} {anchor : Edge} {pool rest : Graph} {env : Oldest.Env}
    (h : Oldest.selectMatch lhs anchor pool = some (env,rest)) :
    ∀ x y, env.lookup x = some y → x ∈ lhs.flatten ∧ y ∈ (anchor :: pool).flatten := by
  intro x y hx
  exact ((selected h).bounds x y hx).resolve_left (by simp)

end Wolfram
