import WolframProofs.MatchSound
import WolframProofs.EmitSound

namespace Wolfram
open Oldest

/-- The generation scan stores survivors and staged output in reverse order.
At each step this graph lists *all* currently live occurrences. -/
private def frame (kept pool made : Graph) : Graph :=
  kept.reverse ++ pool ++ made.reverse

private def Bounded (g : Graph) (last : Nat) : Prop :=
  ∀ v ∈ g.flatten, v ≤ last

private theorem event_bound {before next input output rest : Graph} {last top : Nat}
    (hi : before.Perm (input ++ rest)) (ho : next.Perm (output ++ rest))
    (old : Bounded before last) (mono : last ≤ top) (out : Bounded output top) :
    Bounded next top := by
  intro v hv
  have h := ho.flatten.mem_iff.mp hv
  rw [List.flatten_append, List.mem_append] at h
  rcases h with h | h
  · exact out v h
  · apply Nat.le_trans _ mono
    apply old
    apply hi.flatten.mem_iff.mpr
    rw [List.flatten_append, List.mem_append]
    exact Or.inr h

private theorem scan_trace {r : Rule} {g : Graph} (fuel : Nat)
    (pool kept made : Graph) (last : Nat)
    (trace : Trace r g (frame kept pool made)) (bound : Bounded (frame kept pool made) last) :
    let s := scan r fuel pool kept made last
    Trace r g s.live ∧ Bounded s.live s.last := by
  induction fuel generalizing pool kept made last with
  | zero => exact ⟨trace, bound⟩
  | succ n ih =>
    cases pool with
    | nil => exact ⟨trace, bound⟩
    | cons a pool =>
      cases h : selectMatch r.lhs a pool with
      | none =>
        have same : frame kept (a :: pool) made = frame (a :: kept) pool made := by
          simp [frame, List.append_assoc]
        rw [same] at trace bound
        simp only [scan, h]
        exact ih pool (a :: kept) made last trace bound
      | some choice =>
        obtain ⟨env, rest⟩ := choice
        have benv : ∀ x y, env.lookup x = some y → x ∈ r.lhs.flatten ∧ y ≤ last := by
          intro x y hy
          obtain ⟨hx, hv⟩ := match_bounds h x y hy
          refine ⟨hx, bound y ?_⟩
          simp only [frame, List.flatten_append, List.mem_append]
          exact Or.inl (Or.inr hv)
        obtain ⟨f, agrees, output, fresh, mono, bout⟩ := emit_sound (r := r) benv
        let made' := (emit r.rhs env last).1.reverse ++ made
        let leftover := frame kept rest made
        have hi : (frame kept (a :: pool) made).Perm (inst f r.lhs ++ leftover) := by
          apply List.Perm.trans (((match_sound h f agrees).append_left kept.reverse).append_right made.reverse)
          have swap : (kept.reverse ++ inst f r.lhs).Perm (inst f r.lhs ++ kept.reverse) :=
            List.perm_append_comm
          simpa only [leftover, frame, List.append_assoc] using
            ((swap.append_right rest).append_right made.reverse)
        have ho : (frame kept rest made').Perm (inst f r.rhs ++ leftover) := by
          have swap : (leftover ++ inst f r.rhs).Perm (inst f r.rhs ++ leftover) :=
            List.perm_append_comm
          simpa only [leftover, frame, made', List.reverse_append, List.reverse_reverse,
            List.append_assoc, output] using swap
        have step := Trace.step trace (Fire.mk f leftover hi ho fresh)
        rw [output] at bout
        have bounded := event_bound hi ho bound mono bout
        simp only [scan, h]
        exact ih rest kept made' _ step bounded

private theorem fold_bound (xs : List Nat) (n : Nat) :
    n ≤ xs.foldl max n ∧ ∀ x ∈ xs, x ≤ xs.foldl max n := by
  induction xs generalizing n with
  | nil => simp
  | cons x xs ih =>
    obtain ⟨h, k⟩ := ih (max n x)
    rw [List.foldl_cons]
    refine ⟨(Nat.le_max_left _ _).trans h, ?_⟩
    intro v hv
    rcases List.mem_cons.mp hv with rfl | hv
    · exact (Nat.le_max_right _ _).trans h
    · exact k v hv

private theorem after_trace (r : Rule) (g : Graph) (n : Nat) :
    Trace r g (after r g n).live ∧ Bounded (after r g n).live (after r g n).last := by
  induction n with
  | zero => exact ⟨Trace.refl, (fold_bound g.flatten 0).2⟩
  | succ n ih =>
    let s := after r g n
    have empty : frame [] s.live [] = s.live := by simp [frame]
    exact scan_trace s.live.length s.live [] [] s.last
      (by rw [empty]; exact ih.1) (by rw [empty]; exact ih.2)

/-- A deterministic run of any finite number of complete generations yields
a legal trace, including the case where the execution has already halted. -/
theorem run_trace (r : Rule) (g : Graph) (n : Nat) : Trace r g (run r g n) :=
  (after_trace r g n).1

end Wolfram
