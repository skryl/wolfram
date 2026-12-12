import Mathlib.Computability.Halting

namespace Wolfram

abbrev Edge := List Nat
abbrev Graph := List Edge

structure Rule where
  lhs : Graph
  rhs : Graph
deriving Repr, DecidableEq

def inst (f : Nat → Nat) (g : Graph) : Graph := g.map (List.map f)

def Fresh (r : Rule) (f : Nat → Nat) : Prop :=
  ∀ a b, a ∉ r.lhs.flatten → a ≠ b → f a ≠ f b

/-- Forget scheduling and order to overapproximate all legal rewrite traces.
Repeated occurrences are counted separately, even when their values agree. -/
inductive Fire (r : Rule) : Graph → Graph → Prop
  | mk {g h : Graph} (f : Nat → Nat) (rest : Graph)
    (input : g.Perm (inst f r.lhs ++ rest))
    (output : h.Perm (inst f r.rhs ++ rest))
    (fresh : Fresh r f) : Fire r g h

inductive Trace (r : Rule) (g : Graph) : Graph → Prop
  | refl : Trace r g g
  | step {u v : Graph} (prior : Trace r g u) (event : Fire r u v) : Trace r g v

def Stuck (r : Rule) (g : Graph) : Prop :=
  ∀ (f : Nat → Nat) (rest : Graph), ¬ g.Perm (inst f r.lhs ++ rest)

end Wolfram
