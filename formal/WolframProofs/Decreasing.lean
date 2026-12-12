import WolframProofs.Base

namespace Wolfram

/-- An edge containing two occurrences of the same vertex. -/
private def repeated (e : Edge) : Bool := decide (¬ e.Nodup)

/-- Two different variables cannot become equal when at least one is fresh.
Two left-bound variables, however, are allowed to alias. -/
private def mayRepeat (r : Rule) (e : Edge) : Bool :=
  decide (¬ e.Pairwise fun a b =>
    a ≠ b ∧ (a ∉ r.lhs.flatten ∨ b ∉ r.lhs.flatten))

/-- The guaranteed number of repeated-slot inputs exceeds even the upper
bound on repeated-slot outputs. This is a check of the rule syntax alone. -/
def decreasing (r : Rule) : Bool :=
  decide (r.rhs.countP (mayRepeat r) < r.lhs.countP repeated)

private theorem input_lower (r : Rule) (f : Nat → Nat) :
    r.lhs.countP repeated ≤ (inst f r.lhs).countP repeated := by
  rw [inst, List.countP_map]
  apply List.countP_mono_left
  intro e _ he
  simp only [Function.comp_apply, repeated, decide_eq_true_eq] at he ⊢
  intro h
  exact he (List.Pairwise.of_map f (fun _ _ hne => mt (congrArg f) hne) h)

private theorem output_upper (r : Rule) (f : Nat → Nat) (fresh : Fresh r f) :
    (inst f r.rhs).countP repeated ≤ r.rhs.countP (mayRepeat r) := by
  rw [inst, List.countP_map]
  apply List.countP_mono_left
  intro e _ he
  simp only [Function.comp_apply, repeated, mayRepeat, decide_eq_true_eq] at he ⊢
  intro separated
  apply he
  apply List.Pairwise.map f _ separated
  intro a b hab
  rcases hab with ⟨hne, ha | hb⟩
  · exact fresh a b ha hne
  · exact (fresh b a hb hne.symm).symm

/-- Every firing spends at least one repeated-slot edge, independent of
the scheduler, spent-edge ordering, and any aliases in the match. -/
theorem decreasing_step (r : Rule) (h : decreasing r = true)
    {g k : Graph} (event : Fire r g k) :
    k.countP repeated + 1 ≤ g.countP repeated := by
  cases event with
  | mk f rest input output fresh =>
    rw [input.countP_eq, output.countP_eq, List.countP_append, List.countP_append]
    have loss := of_decide_eq_true h
    have hin := input_lower r f
    have hout := output_upper r f fresh
    omega

/-- A repeated-slot edge can pay for at most one further event's outputs. -/
private theorem budget (r : Rule) (h : decreasing r = true)
    {g k : Graph} (t : Trace r g k) :
    k.length + k.countP repeated * r.rhs.length ≤
      g.length + g.countP repeated * r.rhs.length := by
  induction t with
  | refl => exact le_rfl
  | step _ event ih =>
    apply le_trans _ ih
    have spent := Nat.mul_le_mul_right r.rhs.length (decreasing_step r h event)
    rw [Nat.add_mul, one_mul] at spent
    cases event with
    | mk f rest input output _ =>
      have hi := input.length_eq
      have ho := output.length_eq
      simp only [inst, List.length_append, List.length_map] at hi ho
      omega

theorem decreasing_bound (r : Rule) (h : decreasing r = true)
    {g k : Graph} (t : Trace r g k) :
    k.length ≤ g.length * (r.rhs.length + 1) := by
  have fuel : g.countP repeated ≤ g.length := List.countP_le_length
  have initial := Nat.mul_le_mul_right r.rhs.length fuel
  have final := budget r h t
  rw [Nat.mul_add, Nat.mul_one]
  omega

end Wolfram
