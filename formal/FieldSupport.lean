import WolframProofs.Base

/-!
A necessary condition for measuring spacelike field correlations fails on
the loop seed of seven rules. We prove that after removing the inputs of
any event the remaining graph is stuck until the event's outputs are
introduced. Thus every next event must consume at least one such output.

Use occurrence multisets via List.Perm, as in Wolfram.Fire. We require
allocated vertices to be absent from the untouched graph too, as in the
simulator. Base.Fresh alone deliberately overapproximates allocation.
-/

namespace Wolfram.FieldSupport

/-- Every possible single-event ordering, allowing arbitrary fresh names. -/
inductive Reach (r : Rule) (seed : Graph) : Graph → Prop
  | start : Reach r seed seed
  | step {g h : Graph} (prev : Reach r seed g) (f : Nat → Nat) (rest : Graph)
      (input : g.Perm (inst f r.lhs ++ rest))
      (output : h.Perm (inst f r.rhs ++ rest))
      (distinct : Fresh r f)
      (unused : ∀ v, v ∉ r.lhs.flatten → f v ∉ rest.flatten) : Reach r seed h

theorem trace {r s g} (p : Reach r s g) : Trace r s g := by
  induction p with
  | start => exact .refl
  | step _ f rest i o fr _ ih => exact .step ih (.mk f rest i o fr)

/-- No subsequent match can be formed from untouched occurrences alone. -/
def ForcedLink (r : Rule) (seed : Graph) : Prop :=
  ∀ g, Reach r seed g → ∀ (f : Nat → Nat) (rest : Graph),
    g.Perm (inst f r.lhs ++ rest) → Stuck r rest

private def keys (k : Nat) (g : Graph) := g.map (fun e => e[k]?)
private def deg (k : Nat) (g : Graph) (u : Nat) := (keys k g).count (some u)
private def Thin (k : Nat) (g : Graph) := ∀ u, deg k g u ≤ 1
private def Bound (k : Nat) (g : Graph) (y : Nat) :=
  ∀ u, deg k g u ≤ 1 + if y = u then 1 else 0
private def Locked (r : Rule) (k j : Nat) :=
  ∀ f, keys k (inst f r.lhs) = [some (f j), some (f j)]

private theorem permDeg {g h : Graph} (k u : Nat) (p : g.Perm h) :
    deg k g u = deg k h u :=
  (p.map (fun e => e[k]?)).count_eq (some u)

private theorem unusedKey {v : Nat} {g : Graph} (k : Nat) (h : v ∉ g.flatten) :
    deg k g v = 0 := by
  apply List.count_eq_zero.mpr
  intro hm
  obtain ⟨e, mem, eq⟩ := List.mem_map.mp hm
  exact h (List.mem_flatten.mpr ⟨e, mem, List.mem_of_getElem? eq⟩)

private theorem consumed {r : Rule} {k j : Nat} (lock : Locked r k j)
    {f : Nat → Nat} {g rest : Graph} (p : g.Perm (inst f r.lhs ++ rest)) (u : Nat) :
    deg k g u = deg k rest u + if f j = u then 2 else 0 := by
  rw [permDeg k u p]
  have h : keys k (inst f r.lhs ++ rest) = [some (f j), some (f j)] ++ keys k rest := by
    rw [← lock f]
    simp [keys]
  simp only [deg, h, List.cons_append, List.nil_append, List.count_cons,
    beq_iff_eq, Option.some.injEq]
  split <;> omega

private theorem cut {r : Rule} {k j y : Nat} (lock : Locked r k j)
    {g rest : Graph} {f : Nat → Nat} (b : Bound k g y)
    (p : g.Perm (inst f r.lhs ++ rest)) :
    f j = y ∧ Thin k rest ∧ deg k rest (f j) = 0 := by
  have h := b (f j)
  rw [consumed lock p, ite_eq_left rfl] at h
  have eq : f j = y := by
    by_contra hn
    rw [ite_eq_right (Ne.symm hn)] at h
    omega
  rw [ite_eq_left eq.symm] at h
  refine ⟨eq, ?_, by omega⟩
  intro u
  have hu := b u
  rw [consumed lock p, ← eq] at hu
  split at hu <;> omega

private theorem thinStuck {r : Rule} {k j : Nat} (lock : Locked r k j)
    {rest : Graph} (s : Thin k rest) : Stuck r rest := by
  intro f rest' p
  have h := s (f j)
  rw [consumed lock p, ite_eq_left rfl] at h
  omega

/- The binary rule and one ternary rule both consume two identical
   destination keys. The three replacements have the old destination,
   a fresh destination, and one arbitrary destination. -/

private theorem oneExtra {r : Rule} {k j : Nat} (lock : Locked r k j)
    (s : Graph) (init : Bound k s 0) (fresh : Nat)
    (new : fresh ∉ r.lhs.flatten) (different : fresh ≠ j)
    (emit : ∀ f, ∃ a, (keys k (inst f r.rhs)).Perm
      [some a, some (f fresh), some (f j)]) : ForcedLink r s := by
  intro g reach
  have ok : ∃ y, Bound k g y := by
    induction reach with
    | start => exact ⟨0, init⟩
    | @step g h prev f rest input output dist unused ih =>
      obtain ⟨y, b⟩ := ih
      obtain ⟨_, thin, gone⟩ := cut lock b input
      have empty := unusedKey k (unused _ new)
      have ne := dist fresh j new different
      obtain ⟨a, ha⟩ := emit f
      refine ⟨a, fun u => ?_⟩
      have key : (keys k h).Perm
          (some a :: some (f fresh) :: some (f j) :: keys k rest) := by
        have hk : (keys k h).Perm (keys k (inst f r.rhs) ++ keys k rest) := by
          simpa only [keys, List.map_append] using output.map (fun e => e[k]?)
        exact hk.trans (ha.append_right _)
      have hu := thin u
      have zero₁ : f fresh = u → deg k rest u = 0 := fun e => e ▸ empty
      have zero₂ : f j = u → deg k rest u = 0 := fun e => e ▸ gone
      unfold deg at *
      rw [key.count_eq (some u)]
      simp only [List.count_cons, beq_iff_eq, Option.some.injEq]
      split_ifs <;> omega
  obtain ⟨_, b⟩ := ok
  intro f rest p
  exact thinStuck lock (cut lock b p).2.1

def binarySeed : Graph := [[0, 0], [0, 0]]
def ternarySeed : Graph := [[0, 0, 0], [0, 0, 0]]

def rule_d2200a1797 : Rule := ⟨[[1, 2], [3, 2]], [[1, 3], [1, 4], [4, 2]]⟩
def rule_0edabeab72 : Rule :=
  ⟨[[1, 2, 2], [3, 4, 2]], [[1, 3, 5], [3, 1, 2], [5, 4, 4]]⟩

theorem link_d2200a1797 : ForcedLink rule_d2200a1797 binarySeed := by
  apply oneExtra (k := 1) (j := 2) (fun _ => rfl) binarySeed _ 4 (by decide) (by decide)
  · intro f
    exact ⟨f 3, .refl _⟩
  · intro u
    simp [deg, keys, binarySeed, List.count_cons]
    split <;> omega

theorem link_0edabeab72 : ForcedLink rule_0edabeab72 ternarySeed := by
  apply oneExtra (k := 2) (j := 2) (fun _ => rfl) ternarySeed _ 5 (by decide) (by decide)
  · intro f
    refine ⟨f 4, ?_⟩
    exact List.perm_append_comm (l₁ := [some (f 5), some (f 2)]) (l₂ := [some (f 4)])
  · intro u
    simp [deg, keys, ternarySeed, List.count_cons]
    split <;> omega

/- Five ternary rules consume a pair with the same middle entry. Its
   first entries agree as well, and all other middle entries are private. -/

private def input3 : Graph := [[1, 2, 3], [4, 2, 5]]

private def Ready (g : Graph) : Prop :=
  ∃ (x y z w : Nat) (r : Graph),
    g.Perm ([x, y, z] :: [x, y, w] :: r) ∧ Thin 1 r ∧
    deg 1 r x = 0 ∧ deg 1 r y = 0 ∧ deg 1 r z = 0 ∧ deg 1 r w = 0

private theorem bound3 {g r : Graph} {x y z w : Nat}
    (p : g.Perm ([x, y, z] :: [x, y, w] :: r))
    (s : Thin 1 r) (free : deg 1 r y = 0) : Bound 1 g y := by
  intro u
  rw [permDeg 1 u p]
  have h := s u
  have : y = u → deg 1 r u = 0 := fun e => e ▸ free
  change (some y :: some y :: keys 1 r).count (some u) ≤ _
  unfold deg at h this
  simp only [List.count_cons, beq_iff_eq, Option.some.injEq]
  split <;> omega

private theorem active {r : Graph} {x y z w a c : Nat}
    (free : deg 1 r y = 0) (h : [a,y,c] ∈ [x,y,z] :: [x,y,w] :: r) :
    a = x ∧ (c = z ∨ c = w) := by
  simp only [List.mem_cons, List.cons.injEq] at h
  rcases h with h | h | h
  · exact ⟨h.1, .inl h.2.2.1⟩
  · exact ⟨h.1, .inr h.2.2.1⟩
  · exact False.elim (List.count_eq_zero.mp free
      (List.mem_map.mpr ⟨[a,y,c], h, rfl⟩))

private theorem take3 {g rest : Graph} {f : Nat → Nat}
    (ready : Ready g) (p : g.Perm (inst f input3 ++ rest)) :
    Thin 1 rest ∧ f 1 = f 4 ∧ deg 1 rest (f 1) = 0 ∧ deg 1 rest (f 3) = 0 := by
  obtain ⟨x, y, z, w, r, hp, small, hx, hy, hz, hw⟩ := ready
  have lock : Locked ⟨input3, []⟩ 1 2 := fun _ => rfl
  have b := bound3 hp small hy
  obtain ⟨eq, thin, _⟩ := cut lock (f := f) (rest := rest) b p
  change g.Perm ([f 1,f 2,f 3] :: [f 4,f 2,f 5] :: rest) at p
  rw [eq] at p
  have q := p.symm.trans hp
  obtain ⟨ax, alternatives⟩ := active (a := f 1) (c := f 3) hy (q.mem_iff.mp (by simp))
  have dx := (active (a := f 4) (c := f 5) hy (q.mem_iff.mp (by simp))).1
  have pk : (some y :: some y :: keys 1 rest).Perm
      (some y :: some y :: keys 1 r) := by
    simpa [keys] using q.map (fun e : Edge => e[(1 : Nat)]?)
  have same (u : Nat) : deg 1 rest u = deg 1 r u :=
    pk.cons_inv.cons_inv.count_eq (some u)
  refine ⟨thin, ax.trans dx.symm, ?_, ?_⟩
  · rw [same, ax, hx]
  · rw [same]
    rcases alternatives with h | h
    · rw [h, hz]
    · rw [h, hw]

private def shape (r : Rule) : Prop :=
  ∀ f, ∃ (z w : Nat) (extra : Graph),
    inst f r.rhs = [f 3, f 1, z] :: [f 3, f 4, w] :: extra ∧
    (z = f 3 ∨ z = f 6) ∧ (w = f 3 ∨ w = f 6) ∧
    (keys 1 extra = [some (f 7)] ∨ keys 1 extra = [some (f 7), some (f 8)])

private theorem advance3 {g h rest : Graph} {r : Rule} {f : Nat → Nat}
    (lhs : r.lhs = input3) (rhs : shape r)
    (ready : Ready g) (inp : g.Perm (inst f r.lhs ++ rest))
    (out : h.Perm (inst f r.rhs ++ rest))
    (dist : Fresh r f) (unused : ∀ v, v ∉ r.lhs.flatten → f v ∉ rest.flatten) :
    Ready h := by
  rw [lhs] at inp
  obtain ⟨s, eq, first, third⟩ := take3 ready inp
  obtain ⟨z, w, extra, he, ez, ew, added⟩ := rhs f
  rw [he, ← eq] at out
  have n6 : 6 ∉ r.lhs.flatten := by rw [lhs]; decide
  have n7 : 7 ∉ r.lhs.flatten := by rw [lhs]; decide
  have n8 : 8 ∉ r.lhs.flatten := by rw [lhs]; decide
  have h6 := unusedKey 1 (unused _ n6)
  have h7 := unusedKey 1 (unused _ n7)
  have h8 := unusedKey 1 (unused _ n8)
  have ne := dist 7 8 n7 (by decide)
  have total (t : Nat) : deg 1 (extra ++ rest) t = deg 1 extra t + deg 1 rest t := by
    simp [deg, keys, List.count_append]
  have thin : Thin 1 (extra ++ rest) := by
    intro u
    have hu := s u
    have a : f 7 = u → deg 1 rest u = 0 := fun e => e ▸ h7
    have b : f 8 = u → deg 1 rest u = 0 := fun e => e ▸ h8
    rw [total]
    unfold deg at hu a b ⊢
    rcases added with ht | ht <;> rw [ht] <;>
      simp only [List.count_cons, List.count_nil, beq_iff_eq, Option.some.injEq] <;>
      split_ifs <;> omega
  have keep (i : Nat) (a : 7 ≠ i) (b : 8 ≠ i) (free : deg 1 rest (f i) = 0) :
      deg 1 (extra ++ rest) (f i) = 0 := by
    rw [total, free, Nat.add_zero]
    have u := dist 7 i n7 a
    have v := dist 8 i n8 b
    unfold deg
    rcases added with ht | ht <;> rw [ht] <;> simp [u, v]
  have a := keep 1 (by decide) (by decide) first
  have c := keep 3 (by decide) (by decide) third
  have d := keep 6 (by decide) (by decide) h6
  have last (i : Nat) (e : i = f 3 ∨ i = f 6) : deg 1 (extra ++ rest) i = 0 := by
    rcases e with rfl | rfl
    · exact c
    · exact d
  exact ⟨f 3, f 1, z, w, extra ++ rest, out, thin, c, a, last z ez, last w ew⟩

private theorem sameMiddle {r : Rule} (lhs : r.lhs = input3) (rhs : shape r) :
    ForcedLink r ternarySeed := by
  intro g reach
  have ok : Ready g := by
    induction reach with
    | start =>
      refine ⟨0, 0, 0, 0, [], .refl _, ?_, rfl, rfl, rfl, rfl⟩
      exact fun _ => Nat.zero_le _
    | step _ _ _ inp out dist unused ih =>
      exact advance3 lhs rhs ih inp out dist unused
  intro f rest input
  have lock : Locked r 1 2 := by rw [Locked, lhs]; exact fun _ => rfl
  rw [lhs] at input
  exact thinStuck lock (take3 ok input).1

def rule_741ed3ca28 : Rule :=
  ⟨[[1, 2, 3], [4, 2, 5]], [[3, 1, 6], [3, 4, 3], [5, 7, 6]]⟩
def rule_7dc3eb2946 : Rule :=
  ⟨[[1, 2, 3], [4, 2, 5]], [[3, 1, 3], [3, 4, 6], [6, 7, 5]]⟩
def rule_9a9e9f5397 : Rule :=
  ⟨[[1, 2, 3], [4, 2, 5]], [[3, 1, 3], [3, 4, 6], [5, 7, 6]]⟩
def rule_a0abbc7d1d : Rule :=
  ⟨[[1, 2, 3], [4, 2, 5]], [[3, 1, 6], [3, 4, 3], [6, 7, 8], [9, 8, 5]]⟩
def rule_ce83b60e00 : Rule :=
  ⟨[[1, 2, 3], [4, 2, 5]], [[3, 1, 6], [3, 4, 3], [6, 7, 5]]⟩

theorem link_741ed3ca28 : ForcedLink rule_741ed3ca28 ternarySeed := by
  apply sameMiddle rfl
  exact fun f => ⟨f 6, f 3, [[f 5, f 7, f 6]], rfl, .inr rfl, .inl rfl, .inl rfl⟩

theorem link_7dc3eb2946 : ForcedLink rule_7dc3eb2946 ternarySeed := by
  apply sameMiddle rfl
  exact fun f => ⟨f 3, f 6, [[f 6, f 7, f 5]], rfl, .inl rfl, .inr rfl, .inl rfl⟩

theorem link_9a9e9f5397 : ForcedLink rule_9a9e9f5397 ternarySeed := by
  apply sameMiddle rfl
  exact fun f => ⟨f 3, f 6, [[f 5, f 7, f 6]], rfl, .inl rfl, .inr rfl, .inl rfl⟩

theorem link_a0abbc7d1d : ForcedLink rule_a0abbc7d1d ternarySeed := by
  apply sameMiddle rfl
  exact fun f =>
    ⟨f 6, f 3, [[f 6, f 7, f 8], [f 9, f 8, f 5]], rfl, .inr rfl, .inl rfl, .inr rfl⟩

theorem link_ce83b60e00 : ForcedLink rule_ce83b60e00 ternarySeed := by
  apply sameMiddle rfl
  exact fun f => ⟨f 6, f 3, [[f 6, f 7, f 5]], rfl, .inr rfl, .inl rfl, .inl rfl⟩

/- Event provenance. The seed uses tag 0. Event i (zero-based) writes
   tag i+1. A history row records the producer tags of its consumed
   occurrences. Legal steps can permute occurrences before and after. -/

abbrev Tagged := List (Edge × Nat)
abbrev History := List (List Nat)
def stamp (t : Nat) (g : Graph) : Tagged := g.map (fun e => (e, t))
def erase (g : Tagged) : Graph := g.map Prod.fst
private def older (t : Nat) (g : Tagged) := g.filter (fun e => e.2 != t)

inductive Record (r : Rule) (seed : Graph) : History → Tagged → Prop
  | start : Record r seed [] (stamp 0 seed)
  | step {h : History} {g next : Tagged} (prev : Record r seed h g)
      (f : Nat → Nat) (used rest : Tagged) (input : g.Perm (used ++ rest))
      (matched : erase used = inst f r.lhs)
      (output : next.Perm (stamp (h.length + 1) (inst f r.rhs) ++ rest))
      (distinct : Fresh r f)
      (unused : ∀ v, v ∉ r.lhs.flatten → f v ∉ (erase rest).flatten) :
      Record r seed (h ++ [used.map Prod.snd]) next

def Parent (h : History) (i j : Nat) : Prop :=
  ∃ row, h[j]? = some row ∧ i + 1 ∈ row

def Before (h : History) := Relation.TransGen (Parent h)

private theorem dropMarks (n : Nat) (g : Graph) : erase (stamp n g) = g := by
  simp [erase, stamp, List.map_map, Function.comp_def]

private theorem erasePerm {g a b : Tagged} (p : g.Perm (a ++ b)) :
    (erase g).Perm (erase a ++ erase b) := by
  simpa only [erase, List.map_append] using p.map Prod.fst

private theorem recordFacts {r seed h g} (forced : ForcedLink r seed)
    (run : Record r seed h g) :
    Reach r seed (erase g) ∧
    (∀ e ∈ g, e.2 ≤ h.length) ∧
    (0 < h.length → Stuck r (erase (older h.length g))) ∧
    ∀ i, i + 1 < h.length → Parent h i (i+1) := by
  induction run with
  | start =>
    rw [dropMarks]
    refine ⟨.start, ?_, by simp, by simp⟩
    intro e hm
    obtain ⟨_, _, rfl⟩ := List.mem_map.mp hm
    simp
  | @step h g next prev f used rest inp m out dist unused ih =>
    obtain ⟨reach, bound, stuck, chain⟩ := ih
    have inputs := erasePerm inp
    rw [m] at inputs
    have outputs := erasePerm out
    rw [dropMarks] at outputs
    have small (e) (he : e ∈ rest) : e.2 ≤ h.length :=
      bound e (inp.mem_iff.mpr (List.mem_append_right _ he))
    have latest (pos : 0 < h.length) : h.length ∈ used.map Prod.snd := by
      by_contra no
      have allUsed : older h.length used = used := by
        apply List.filter_eq_self.mpr
        intro e he
        have neq : e.2 ≠ h.length := fun eq => no (List.mem_map.mpr ⟨e, he, eq⟩)
        simpa using neq
      have p := inp.filter (fun e => e.2 != h.length)
      unfold older at allUsed
      rw [List.filter_append, allUsed] at p
      have q := erasePerm p
      rw [m] at q
      exact stuck pos f _ q
    refine ⟨.step reach f (erase rest) inputs outputs dist unused, ?_, ?_, ?_⟩
    · intro e he
      rw [List.length_append, List.length_singleton]
      rcases List.mem_append.mp (out.mem_iff.mp he) with stamped | old
      · obtain ⟨_, _, rfl⟩ := List.mem_map.mp stamped
        exact Nat.le_refl _
      · exact Nat.le_succ_of_le (small e old)
    · intro _
      rw [List.length_append, List.length_singleton]
      have noNew : older (h.length + 1) (stamp (h.length + 1) (inst f r.rhs)) = [] := by
        apply List.filter_eq_nil_iff.mpr
        intro e he
        obtain ⟨_, _, rfl⟩ := List.mem_map.mp he
        simp
      have allOld : older (h.length + 1) rest = rest := by
        apply List.filter_eq_self.mpr
        intro e he
        have := small e he
        simp only [bne_iff_ne]
        omega
      have p := out.filter (fun e => e.2 != h.length + 1)
      unfold older at noNew allOld
      rw [List.filter_append, noNew, allOld, List.nil_append] at p
      intro f' leftovers match'
      exact forced _ reach f _ inputs f' leftovers ((p.map Prod.fst).symm.trans match')
    · intro i hi
      rw [List.length_append, List.length_singleton] at hi
      by_cases old : i + 1 < h.length
      · obtain ⟨row, eq, member⟩ := chain i old
        exact ⟨row, by rw [List.getElem?_append_left old, eq], member⟩
      · have eq : i + 1 = h.length := by omega
        refine ⟨used.map Prod.snd, ?_, ?_⟩
        · rw [eq, List.getElem?_append_right (by omega), Nat.sub_self]
          rfl
        · rw [eq]
          exact latest (by omega)

/-- Any two distinct recorded events are comparable in the causal order.
    This remains true in every induced order obtained by thinning. -/
theorem causalChain {r seed h g} (forced : ForcedLink r seed) (run : Record r seed h g)
    {i j : Nat} (earlier : i < j) (observed : j < h.length) : Before h i j := by
  have chain := (recordFacts forced run).2.2.2
  induction j with
  | zero => omega
  | succ j ih =>
    have parent := chain j observed
    by_cases eq : i = j
    · subst i
      exact Relation.TransGen.single parent
    · exact Relation.TransGen.tail (ih (by omega) (by omega)) parent

end Wolfram.FieldSupport
