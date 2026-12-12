# Searching for counter-machine encodings

The experiment asks whether a single catalog rule can update finite graphs
like a two-counter machine. It searches for small encoders and tests what
the native rewrite engine does to them. Every result here is **bounded
experimental evidence**. A positive result on a chosen task says nothing
about the existence of a compiler for arbitrary programs. A failure rejects
only a particular encoding, timing convention and set of inputs.

```python
from wolfram_explorer.discovery import discover
from wolfram_explorer.rules import Rule

rule = Rule([[1, 2, 3], [3, 4, 5]], [[2, 3, 5], [2, 5, 4], [6, 3, 1]])
report = discover(rule)
print(report["summary"])
print(report["reads"])
print(report["findings"]["addition"]["training"]["counterexample"])
```

Run `python -m pytest -q tests/test_discovery.py` to replay a signal witness
and a failing instruction with the independent Python scheduler.

## Validation cohort

The [recorded search](../results/discovery.json) covered all 37 validation
rules tagged as computation candidates. Each received 3,072 encodings and
three timing hypotheses per encoding. Of those rules, 28 matched increment,
24 decrement, 18 zero testing, 12 branching and 23 decrement with branching.
Only `176d00d5`, `a858e0ca` and `2a1363e9` matched the complete countdown.
No winner passed the memory copy, increment loop, transfer, addition or
full controller restart tests on all inputs.

The first-signal successor check found 26 finite matches. All read the
original input port A, and all signals arrived within two generations.
This simple effect requires little machinery. The 442 successful cases
also reproduced under the scan-based Python scheduler. For rule
`1773b431` a separate [Lean theorem](../formal/Examples.lean) generalizes
the observation to every natural input. [Replay the operation](https://skryl.github.io/wolfram/#/explore/1773b431?demo=successor&input=3)
or inspect the [formal protocol](../formal/README.md).

## Graph encoding and search

Each hypothesis has four distinct ordered edges A, B, M and N on vertices
0, 1 and 2. To encode integers a and b, form a block of a copies of A
followed by b copies of B. Append or prepend the fixed driver according to
`data_first`. The driver starts with exactly one M and contains no B or N.
It may reserve copies of A. The decoded state is the four live
multiplicities in A, B, M, N order, subtracting `bias_A` from the first.
A negative decoded value is a mismatch.

The generator instantiates input patterns on the three vertices, shuffles
the input order and tries reserving or removing a data edge. Some drivers
get an extra scratch edge. When available, the generator favors a literal
output edge for N. Vertex 2 must occur in the driver to ensure new vertex
labels start above the port alphabet. The driver and one copy of each
counter edge together must form a connected graph.

* Use the rule's stored presentation and oldest-first maximal generations.
  A macrostep spans exactly one, two or three completed generations.
* Sample up to 3,072 unique encodings with Python's `Random(1729)`, bounded
  by 73,728 proposals. The search accepts uniform binary and ternary
  catalog rules with up to three input edges.
* Train on the six pairs in {0, 1, 2} × {0, 1}. For each task retain the 24
  best encoding and stride pairs by correct first steps, correct individual
  fields, shorter stride and earlier proposal. Rerank by fully correct
  training traces, then total correct prefix length and fewer resource
  stops. Addition also uses restart checks before prefix length.
* Freeze the winning hypothesis per task. Test the 14 remaining pairs in
  {0, …, 4} × {0, …, 3} and the larger pairs (7, 2) and (8, 5).
* Cap each native trajectory at 256 rewrite events and 32,768 match probes.
  Ignore a partial final generation. A genuinely stuck graph stays fixed.
  An exhausted resource budget before a required observation is recorded
  separately from a counterexample. An earlier observed mismatch remains
  a counterexample even when the later trajectory hits a limit.

The JSON report contains the winning driver, ports, block order and stride,
along with the first mismatch and first resource stop per input split.
The selected templates may differ across tasks, so operation counts alone
do not establish that the operations compose.

## Operations and programs

Let z be 1 when a is zero and 0 otherwise. Let d = max(0, a − 1).
A star leaves a port unconstrained. B must remain unchanged in every
individual operation.

| Operation | Required output (A, B, M, N) |
|---|---|
| Increment | (a + 1, b, *, *) |
| Saturating decrement | (d, b, *, *) |
| Zero test | (a, b, *, z) |
| Branch | (a, b, 1 − z, z) |
| Decrement and branch | (d, b, 1 − z, z) |
| Memory | (a, b, *, a) at both the first and second macrosteps |

The memory task writes a copy into the initially empty N port. Reading
unchanged input alone cannot pass it. Each program runs continuously from
one seed, preserving all scratch edges between macrosteps. The test checks
every intermediate counter and instruction label. Terminal readouts must
persist for one additional macrostep.

* **Increment loop** increments A on four consecutive steps with (M, N)
  fixed at (1, 0).
* **Countdown** decrements A until zero, then switches from (1, 0) to
  (0, 1) on the next step.
* **Transfer** alternates between decrementing a positive A and incrementing
  B. A zero test at the first instruction ends the program at (0, 0).
* **Addition** first transfers all of A into B, then transfers B back into
  A. Its final counter values are (a + b, 0).

### Restarting the addition controller

The `reduction` section uses the addition winner and tests every instruction
at every input, including the halt state. An instruction address (m, n)
replaces the initial M in the driver by m copies of M and n copies of N.

| (m, n) | Instruction | Next address |
|---|---|---|
| (1, 0) | Test A and decrement if positive | Zero → (1, 1), positive → (0, 1) |
| (0, 1) | Increment B | (1, 0) |
| (1, 1) | Test B and decrement if positive | Zero → (0, 0), positive → (2, 0) |
| (2, 0) | Increment A | (1, 1) |
| (0, 0) | Halt | No legal rewrite |

An ordinary program check observes only the four ports. The restart check
also requires the full ordered live graph after one macrostep to equal
the canonical next seed. It permits residual edges solely on fresh vertices
when the left pattern is connected and the residual graph has no match.
Those edges are disjoint from the retained seed. Every nonterminal restart
must reserve vertex 2, and a halt must be native quiescence. A finite
reduction match requires all 110 restarts and both splits of uninterrupted
addition traces to pass. This is a single program with four instructions.

## First-signal successor

The separate `reads` experiment uses the completion convention in
[Universal.lean](../formal/WolframProofs/Universal.lean). It asks for the
unary function n ↦ n + 1. Inputs put n copies on A and zero on B. The output
port is A or B, chosen before testing. The driver must name every literal
vertex of the output and the signal N, and contain neither edge. The
observer counts the output at the **first** generation with an N occurrence.
This uses only literal ports, no wildcard positions, offset subtraction or
external choice of completion time.

The search compares the first three generations for n = 0, 1, 2, then
retests the best 24 proposals for up to 12 generations. It records the
selected encoder's first signal and output for each training input and for
n = 3 through 12, 16, 24, 32 and 64. A missing signal at a resource limit
is inconclusive. Halting without a signal or emitting an incorrect first
answer fails the case, even if a later frame has the requested value.

For example, the rule in the Python snippet admits a finite witness with
driver [(2, 1, 0), (0, 2, 1)] followed by the input copies of (1, 1, 2).
Read the multiplicity of (1, 1, 2) when (1, 0, 1) first appears. Preserving
the input and producing one extra copy can implement this simple operation.
It does not establish memory, composable control flow or universality.
Only the formal proof checker can change a rule's proof status.
