import WolframProofs.Base

namespace Wolfram

/-- Live occurrences in allocation order and the largest vertex ever allocated. -/
structure Snapshot where
  live : Graph
  last : Nat

namespace Oldest

abbrev Env := List (Nat × Nat)

/-- Repeated variables must agree. Distinct variables can bind the same vertex. -/
def bindEdge : Edge → Edge → Env → Option Env
  | [], [], env => some env
  | x :: xs, y :: ys, env =>
    match env.lookup x with
    | none => bindEdge xs ys ((x, y) :: env)
    | some z => if z = y then bindEdge xs ys env else none
  | _, _, _ => none

/-- Try the remaining LHS slots in order, deleting each occurrence by position
so parallel edges are distinct even when their arguments coincide. -/
def partners : Graph → Graph → Env → Option (Env × Graph)
  | [], pool, env => some (env, pool)
  | p :: ps, pool, env =>
    pool.zipIdx.findSome? fun (e, i) => do
      let env' ← bindEdge p e env
      partners ps (pool.eraseIdx i) env'

/-- For pairs the oldest partner takes priority over the orientation.
For other widths the anchor slot takes priority over the partner tuple. -/
def selectMatch (lhs : Graph) (anchor : Edge) (pool : Graph) : Option (Env × Graph) :=
  match lhs with
  | [p, q] =>
    pool.zipIdx.findSome? fun (e, i) => do
      let env ← (bindEdge p anchor [] >>= bindEdge q e) <|>
                (bindEdge p e [] >>= bindEdge q anchor)
      return (env, pool.eraseIdx i)
  | _ =>
    lhs.zipIdx.findSome? fun (p, i) => do
      let env ← bindEdge p anchor []
      partners (lhs.eraseIdx i) pool env

/-- Allocate each RHS-only variable once, in first-appearance order. -/
def emit (rhs : Graph) (env : Env) (last : Nat) : Graph × Nat :=
  let (bindings, top) := rhs.flatten.foldl (fun (b, n) x =>
    if (b.lookup x).isSome then (b, n) else ((x, n + 1) :: b, n + 1)) (env, last)
  (inst (fun v => (bindings.lookup v).getD 0) rhs, top)

/-- Scan the old pool. Every iteration removes at least its anchor, so the
original pool length suffices. New occurrences cannot match in this scan. -/
def scan (r : Rule) : Nat → Graph → Graph → Graph → Nat → Snapshot
  | n + 1, a :: pool, kept, made, last =>
    match selectMatch r.lhs a pool with
    | none => scan r n pool (a :: kept) made last
    | some (env, rest) =>
      let (out, top) := emit r.rhs env last
      scan r n rest kept (out.reverse ++ made) top
  | _, pool, kept, made, last => ⟨kept.reverse ++ pool ++ made.reverse, last⟩

def generation (r : Rule) (s : Snapshot) : Snapshot :=
  scan r s.live.length s.live [] [] s.last

def after (r : Rule) (g : Graph) : Nat → Snapshot
  | 0 => ⟨g, g.flatten.foldl max 0⟩
  | n + 1 => generation r (after r g n)

end Oldest

/-- Execute complete oldest-first generations without resource bounds.
A halted state repeats. The fresh-name counter survives across generations. -/
def run (r : Rule) (g : Graph) (n : Nat) : Graph :=
  (Oldest.after r g n).live

end Wolfram
