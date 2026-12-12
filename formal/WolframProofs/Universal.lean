import WolframProofs.RunSound
import WolframProofs.Decreasing
import WolframProofs.Renewal

namespace Wolfram
open Nat.Partrec

/-- A port is a fixed ordered edge pattern. A hole matches any one vertex.
All literal vertex names refer to distinguished vertices of the initial graph. -/
abbrev Port := List (Option Nat)

def fits : Port → Edge → Bool
  | [], [] => true
  | Option.none :: ps, _ :: xs => fits ps xs
  | some v :: ps, x :: xs => v == x && fits ps xs
  | _, _ => false

def named (p : Port) (g : Graph) : Prop := ∀ v, some v ∈ p → v ∈ g.flatten

inductive Mode
  | halt
  | signal (p : Port)

def ready (r : Rule) (m : Mode) (g : Graph) : Prop :=
  match m with
  | .halt => Stuck r g
  | .signal p => g.any (fits p) = true

/-- Count output occurrences at the first completing generation, including 0.
No observer-supplied clock, history or arbitrary output computation. -/
def Reads (r : Rule) (m : Mode) (out : Port) (g : Graph) (y : Nat) : Prop :=
  ∃ t, ready r m (run r g t) ∧ (∀ i < t, ¬ ready r m (run r g i)) ∧
    (run r g t).countP (fits out) = y

/-- A single total computable compiler must work for every partial recursive
program and input. Theorem run_trace independently establishes legal firing at every
generation. The iff includes no false answer on a diverging computation. -/
def Simulates (r : Rule) (m : Mode) : Prop :=
  ∃ (compile : Code → Nat → Graph) (out : Port), Computable₂ compile ∧
    ∀ c n, let g := compile c n
           named out g ∧ (match m with | .halt => True | .signal p => named p g) ∧
           (∀ y, Reads r m out g y ↔ y ∈ c.eval n)

def HaltUniversal (r : Rule) : Prop := Simulates r .halt
def Universal (r : Rule) : Prop := ∃ m, Simulates r m

/-- Kleene's recursion theorem gives a program that returns one more
than the proposed size bound for its *own* compiled input. -/
theorem diagonal (compiler : Code → Nat → Graph) (hc : Computable₂ compiler) (k : Nat) :
    ∃ c : Code, (compiler c 0).length * k + 1 ∈ c.eval 0 := by
  let target := fun (c : Code) (n : Nat) => ((compiler c n).length * k).succ
  have ht : Computable₂ target :=
    Computable.succ.comp (Primrec.nat_mul.to_comp.comp
      (Computable.list_length.comp hc) (Computable.const k))
  obtain ⟨c, eq⟩ := Code.fixed_point₂ ht.partrec₂
  refine ⟨c, ?_⟩
  rw [eq]
  exact Part.mem_some_iff.mpr rfl

theorem bounded (r : Rule) (m : Mode) (k : Nat)
    (h : ∀ {g s : Graph}, Trace r g s → ready r m s → s.length ≤ g.length * k) :
    ¬ Simulates r m := by
  rintro ⟨compile, out, hc, model⟩
  obtain ⟨c, diag⟩ := diagonal compile hc k
  obtain ⟨_, _, computes⟩ := model c 0
  obtain ⟨t, done, _, value⟩ := (computes _).mpr diag
  have upper := h (run_trace r (compile c 0) t) done
  have size : (run r (compile c 0) t).countP (fits out) ≤ (run r (compile c 0) t).length :=
    List.countP_le_length
  omega

theorem fixed_size (r : Rule) (same : r.lhs.length = r.rhs.length)
    {g s : Graph} (t : Trace r g s) : s.length = g.length := by
  induction t with
  | refl => rfl
  | step _ event ih =>
    cases event with
    | mk _ _ input output _ =>
      have a := input.length_eq
      have b := output.length_eq
      simp only [inst, List.length_map, List.length_append] at a b
      omega

theorem fixed (r : Rule) (same : r.lhs.length = r.rhs.length) : ¬ Universal r := by
  rintro ⟨m, hu⟩
  apply bounded r m 1 _ hu
  intro g s t _
  simp [fixed_size r same t]

theorem decreases (r : Rule) (h : decreasing r = true) : ¬ Universal r := by
  rintro ⟨m, hu⟩
  exact bounded r m (r.rhs.length+1) (fun t _ => decreasing_bound r h t) hu

theorem renews (r : Rule) (w : Witness) (h : renewal r w = true) : ¬ HaltUniversal r := by
  apply bounded r .halt 1
  intro g s t stopped
  simpa only [Nat.mul_one] using renewal_bound r w h t stopped

end Wolfram
