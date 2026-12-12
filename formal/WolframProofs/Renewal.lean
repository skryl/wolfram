import WolframProofs.Base

namespace Wolfram

/-- An occurrence of the whole left-hand side inside the output. Variable
labels index the mapping starting at zero. Unlisted labels map to zero. -/
structure Witness where
  mapping : List Nat
  leftover : Graph
deriving Repr, DecidableEq

def Witness.subst (w : Witness) (i : Nat) : Nat := w.mapping[i]?.getD 0

/-- Decidable by list erasure. Multiplicity matters, as does vertex order
within an edge. -/
def renewal (r : Rule) (w : Witness) : Bool :=
  r.rhs.isPerm (inst w.subst r.lhs ++ w.leftover)

/-- Every event leaves a match inside the newly created edges, independently
of the ambient graph and the firing substitution. -/
theorem renewal_not_stuck (r : Rule) (w : Witness) (h : renewal r w = true)
    {g k : Graph} (event : Fire r g k) : ¬ Stuck r k := by
  cases event with
  | mk f rest _ output _ =>
    have perm : r.rhs.Perm (inst w.subst r.lhs ++ w.leftover) :=
      List.isPerm_iff.mp h
    intro stuck
    apply stuck (f ∘ w.subst) (inst f w.leftover ++ rest)
    apply output.trans
    have lift := (perm.map (List.map f)).append_right rest
    simpa only [inst, List.map_append, List.map_map, List.map_comp_map,
      List.append_assoc] using lift

/-- A trace ending in a stuck graph must already have been stuck at the
start, so its final size cannot exceed the initial size. -/
theorem renewal_bound (r : Rule) (w : Witness) (h : renewal r w = true)
    {g k : Graph} (t : Trace r g k) (s : Stuck r k) : k.length ≤ g.length := by
  cases t with
  | refl => exact Nat.le_refl _
  | step _ event => exact (renewal_not_stuck r w h event s).elim

end Wolfram
