import WolframProofs.Engine
import Lean.Data.Json

/- Read one JSON object per line from tests/lean_parity.py. The oracle supplies
ordered live occurrences at every full generation, including generation zero. -/

open Wolfram

private structure Example where
  lhs : Graph
  rhs : Graph
  initial : Graph
  expected : List Graph
deriving Lean.FromJson

def main : IO Unit := do
  let stdin ← IO.getStdin
  let mut cases := 0
  let mut checks := 0
  repeat
    let line ← stdin.getLine
    if line.isEmpty then break
    let trial : Example ← IO.ofExcept (Lean.Json.parse line >>= Lean.fromJson?)
    let r : Rule := ⟨trial.lhs, trial.rhs⟩
    for (want, i) in trial.expected.zipIdx do
      let got := run r trial.initial i
      if got ≠ want then
        throw <| IO.userError s!"case {cases+1}, generation {i}, got {repr got}, input {line}"
      checks := checks + 1
    cases := cases + 1
  if cases == 0 then throw <| IO.userError "No parity cases"
  IO.println s!"Lean/native agreement on {cases} cases ({checks} snapshots)"
