import WolframProofs

/- A proof of the first-signal successor experiment in discovery.json.
Catalog rule 1773b4318e72e16524e21279e79e9cf38b8d35a48a2edbad577eb9b36a9932af.
This proves one unary operation for every input. It makes no claim about
the simulation of arbitrary programs. -/

namespace Wolfram.Examples

def rule : Rule := ⟨[[1, 2], [2, 3]], [[1, 2], [3, 2], [4, 2]]⟩

/-- Unary data comes before the three driver edges. -/
def seed (n : Nat) : Graph :=
  List.replicate n [2, 0] ++ [[0, 2], [0, 0], [0, 1]]

def output : Port := [some 2, some 0]
def signal : Port := [some 1, some 0]

theorem ports_named (n : Nat) : named output (seed n) ∧ named signal (seed n) := by
  constructor <;> intro x hx <;> simp [output, signal] at hx <;>
    rcases hx with rfl | rfl <;> simp [seed]

open Oldest

private abbrev copies (n : Nat) : Graph := List.replicate n [2, 0]

-- The test used by selectMatch at one partner of the anchor [2,0].
private def test (pool : Graph) : Edge × Nat → Option (Env × Graph) :=
  fun (e, i) => do
    let env ← (bindEdge [1, 2] [2, 0] [] >>= bindEdge [2, 3] e) <|>
              (bindEdge [1, 2] e [] >>= bindEdge [2, 3] [2, 0])
    return (env, pool.eraseIdx i)

-- No two data tokens can match each other, in either orientation.
private theorem skip (n i : Nat) (tail pool : Graph) :
    ((copies n ++ tail).zipIdx i).findSome? (test pool) =
      (tail.zipIdx (i+n)).findSome? (test pool) := by
  induction n generalizing i with
  | zero => rfl
  | succ n ih =>
    rw [show copies (n+1) = [2, 0] :: copies n from List.replicate_succ]
    rw [List.cons_append, List.zipIdx_cons, List.findSome?_cons]
    change ((copies n ++ tail).zipIdx (i+1)).findSome? (test pool) = _
    rw [ih, show i + 1 + n = i + (n+1) by omega]

private theorem partner (n b : Nat) (tail : Graph) :
    selectMatch rule.lhs [2, 0] (copies n ++ [0, b] :: tail) =
      some ([(3, b), (2, 0), (1, 2)], copies n ++ tail) := by
  let pool := copies n ++ [0, b] :: tail
  change (pool.zipIdx 0).findSome? (test pool) = _
  unfold pool
  rw [skip, Nat.zero_add, List.zipIdx_cons, List.findSome?_cons]
  change some ([(3, b), (2, 0), (1, 2)], (copies n ++ [0, b] :: tail).eraseIdx n) = _
  rw [List.eraseIdx_append_of_length_le (by simp [copies])]
  simp [copies]

private theorem no_partner (n : Nat) :
    selectMatch rule.lhs [2, 0] (copies n) = none := by
  change ((copies n).zipIdx 0).findSome? (test (copies n)) = none
  simpa using skip n 0 [] (copies n)

private theorem leftovers (n : Nat) (kept made : Graph) :
    (scan rule (n + 3) (copies n) kept made 5).live =
      kept.reverse ++ copies n ++ made.reverse := by
  induction n generalizing kept with
  | zero => rfl
  | succ n ih =>
    rw [show n + 1 + 3 = n + 3 + 1 by omega,
      show copies (n+1) = [2, 0] :: copies n from List.replicate_succ, scan, no_partner]
    change (scan rule (n + 3) (copies n) ([2, 0] :: kept) made 5).live = _
    rw [ih]
    simp

private theorem top (n : Nat) : (seed n).flatten.foldl max 0 = 2 := by
  have h (k : Nat) : (seed k).flatten.foldl max 2 = 2 := by
    induction k with
    | zero => rfl
    | succ k ih =>
      rw [seed, List.replicate_succ, List.cons_append]
      exact ih
  cases n with
  | zero => rfl
  | succ k =>
    rw [seed, List.replicate_succ, List.cons_append]
    exact h k

private def products : Graph :=
  [[2,0], [2,0], [3,0], [2,0], [0,0], [4,0], [2,0], [1,0], [5,0]]

private theorem first (n : Nat) :
    run rule (seed (n + 3)) 1 = copies n ++ products := by
  have len : (seed (n+3)).length = n+6 := by simp [seed]
  change (scan rule (seed (n+3)).length (seed (n+3)) [] []
    ((seed (n+3)).flatten.foldl max 0)).live = _
  rw [len, top]
  rw [seed, List.replicate_succ, List.cons_append, scan, partner]
  change (scan rule (n+5) (copies (n+2) ++ [[0,0], [0,1]]) []
    [[3,0], [2,0], [2,0]] 3).live = _
  rw [show copies (n+2) = [2,0] :: copies (n+1) from List.replicate_succ,
      List.cons_append, scan, partner]
  change (scan rule (n+4) (copies (n+1) ++ [[0,1]]) []
    [[4,0], [0,0], [2,0], [3,0], [2,0], [2,0]] 4).live = _
  rw [show copies (n+1) = [2,0] :: copies n from List.replicate_succ,
      List.cons_append, scan, partner, List.append_nil]
  change (scan rule (n+3) (copies n) [] products.reverse 5).live = _
  rw [leftovers, List.reverse_reverse]
  rfl

/-- The first signal occurs at generation two for 0 and 2, and generation
one for every other input. The output count is always n + 1. -/
theorem successor (n : Nat) : Reads rule (.signal signal) output (seed n) (n + 1) := by
  by_cases small : n < 3
  · refine ⟨if n = 1 then 1 else 2, ?_⟩
    have cases : n = 0 ∨ n = 1 ∨ n = 2 := by omega
    rcases cases with rfl | rfl | rfl <;>
      refine ⟨rfl, ?_, rfl⟩ <;> simp [ready] <;> decide
  obtain ⟨k, rfl⟩ : ∃ k, n = k + 3 := ⟨n-3, by omega⟩
  refine ⟨1, ?_, ?_, ?_⟩
  · rw [ready, first, List.any_append, show products.any (fits signal) = true by rfl]
    simp
  · intro i hi
    have : i = 0 := by omega
    subst i
    change ¬ (seed (k + 3)).any (fits signal) = true
    rw [seed, List.any_append, List.any_replicate]
    simp [fits, signal]
  · rw [first, List.countP_append, List.countP_replicate,
      show products.countP (fits output) = 4 by rfl]
    rfl

end Wolfram.Examples

#print axioms Wolfram.Examples.successor
