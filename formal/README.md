# What counts as a universal rule?

[Browse the results](https://skryl.github.io/wolfram/#/leaderboards/universality) · [Replay a proven operation](https://skryl.github.io/wolfram/#/explore/1773b431?demo=successor&input=3) · [Lean definitions](WolframProofs/Universal.lean)

For each exact ordered rule the question is whether **one fixed rule can simulate every partial computable program on every natural input**. The protocol is `unary-oldest-v1`. A proof refers to this protocol only. A different scheduler, infinite seed, or output encoded in a history could give a different result.

| Status | Rules | What Lean checked |
|---|---:|---|
| `universal` | 0 | A positive simulation theorem would be required |
| `excluded` | 2,778 | Neither of the two permitted readouts suffices |
| `partial` | 127,700 | Global halting is excluded. A local signal remains open |
| `unknown` | 48,686 | A well-formed proposition only. No universality conclusion |

The result for an unknown rule is an open definition named `goal_<id>`. Every classified rule has a theorem named `rule_<id>`. The [verification receipt](../wolfram_explorer/verification.json) contains the SHA-256 digests of the 256 generated source files. The [finite search](../docs/discovery.md) produces experimental leads separately. Only a positive theorem earns [complexity credit](../docs/complexity.md).

## Model

1. A single total computable compiler maps a mathlib `Nat.Partrec.Code` and a natural input to a finite ordered list of edges. This permits finite program-dependent initialization but prevents consulting an oracle for the answer.
2. [The interpreter](WolframProofs/Engine.lean) scans live occurrences oldest first. Each input occurrence is used at most once per generation. Repeated variables must agree, distinct variables may coincide, and each new variable receives a fresh natural vertex. Outputs become eligible in the next generation. For two inputs, partner age takes precedence over orientation. The canonical ordering is part of the claim.
3. Observe complete generations, including generation zero. Use either the first globally stuck graph or the first graph containing a specified signal edge. Count occurrences matching a fixed output pattern there. Signal and output patterns use literal vertices named in the seed and single-slot wildcards. No external clock, cleanup or decoder can compute the answer.
4. For every program, input and possible answer, the output must occur **if and only if** the program evaluates to that number. Divergence requires absence of any answer. See `Reads`, `Simulates` and `Universal` in [Universal.lean](WolframProofs/Universal.lean).

[RunSound](WolframProofs/RunSound.lean) proves that every interpreter run induces a legal rewrite trace. The trace relation allows more schedules and forgets some allocation details. This makes it useful for proving upper bounds. The positive simulation target always uses the executable interpreter. Lean allows unbounded natural numbers and finite lists, including zero-length edges. The native engine has bounded memory and integer sizes and requires nonempty edges. Cross-engine comparisons test agreement on representable inputs. They do not formally verify the C++ compiler or the native implementation.

## Proof ideas

The diagonal argument uses mathlib's `Code.fixed_point₂`. For any proposed compiler and constant k, there exists a program that on input zero returns one more than k times the length of **its own** compiled graph. If the number of edges at readout never exceeds that bound, the compiler fails on this program.

- **Fixed size** covers 562 rules. Each event preserves the number of live edges.
- **Decreasing measure** covers 2,216 more. Each event strictly decreases the number of edges containing repeated vertices. The bound accounts for aliases between different variables. The initial graph size bounds the number of events and therefore bounds final output size.
- **Renewal** covers 127,700 more. A witness identifies distinct output occurrences forming another full input match. After any nonempty sequence the last event leaves a match, so a globally stuck output could only be the initial graph. This argument says nothing about first-signal output.

### One operation proved for all inputs

For rule `1773b431`, put n copies of `[2,0]` before `[[0,2],[0,0],[0,1]]`. At the first generation containing `[1,0]`, count `[2,0]`. The [successor theorem](Examples.lean) proves the result is n + 1 for **all** natural n. Inputs 0 and 2 take two generations. Every other input takes one. For n ≥ 3 three data tokens match the three driver edges, producing four output tokens and the signal. The other n − 3 tokens are untouched. This computes one function and leaves universal simulation open.

### A separate result on field measurements

The [v2 field proof](FieldSupport.lean) is a separate result about
causal ordering. For [seven selected rules](../docs/v2-coverage.md),
every pair of events from the two-loop start is causally comparable.
Run `python -m scripts.verify_v2_field_proofs --verify` from the repository
root after the Lean setup. This proof concerns measurement coverage.
It has no effect on the universality inventory or complexity scores.

## Reproduce

From the repository root, use the [editable Python installation](../README.md#install), Git and [elan](https://github.com/leanprover/elan). The toolchain and mathlib dependency are pinned to 4.36.0. Reading the existing results requires only the Python package.

```bash
wolfram-explorer leaderboard --family universality --proof-status partial --top 5
cd formal
lake exe cache get Mathlib.Computability.Halting
lake build
lake env lean Examples.lean
cd ..
python tests/lean_parity.py --extended
wolfram-explorer verify-proofs --workers 4
```

The last command regenerates every declaration, checks it with Lean independent of the SQLite checkpoints and compares the inventory to the release. When a local source directory exists it also checks those files. To write those files, or regenerate the release after changing proofs, run `wolfram-explorer prove --all --workers 4`. Its default checkpoint ledger is `results/proofs.sqlite`. The command reuses only matching source and shard fingerprints. It always rechecks shards containing positive claims.

For an expanding catalog, `prove --all` reuses an old shard only after
reconstructing its exact source from current declarations and checking its
SHA-256 against the prior Lean receipt for the same proof library. The
declarations refer only to the shared library and have distinct names. This
lets Lean check just the additions. A removed or changed declaration causes
a full check of that shard. Every shard containing a positive claim is
always checked in full. Use `verify-proofs` to bypass all cached checks.

To check just one shard after building the Lean library, run the following from the repository root. The first two hexadecimal digits of the full rule ID select the file.

```bash
cd formal
curl -fsSL https://skryl.github.io/wolfram/proofs/17.lean -o /tmp/wolfram-17.lean
lake env lean /tmp/wolfram-17.lean
```

Run the optional finite search after [producing the complexity database](../docs/dashboard.md). It checkpoints each validation-stage computation candidate, writes `results/discovery.json` and updates the separate per-rule search summaries. Export again to include the summaries in the dashboard.

```bash
wolfram-explorer prove --candidates --workers 4
python scripts/catalog.py --export-only
```

## Contribute a positive theorem

Use the exact ordered edge lists from the rule's declaration. In [Solutions.lean](WolframProofs/Solutions.lean) prove `Wolfram.Solutions.proof_<full id> : Universal ⟨lhs,rhs⟩` and list its 64-digit ID in [solutions.json](solutions.json). Supply the compiler, computability proof, readout and both directions of simulation. Review any seed requirements against the native engine before claiming executable replay. Rebuild with `prove --all`, then run `verify-proofs`. The generator type-checks the theorem against the literal rule, audits its transitive axioms with `#print axioms`, and accepts only `propext`, `Classical.choice` and `Quot.sound`. Unresolved goals and finite witnesses receive no credit.

The browser and installed Python package display recorded results. They rely on the reviewed release. Hashes detect inconsistent artifacts, while independent kernel verification requires the source checkout and pinned dependencies.
