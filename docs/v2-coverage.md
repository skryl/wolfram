# When do the field measurements survive validation?

**Six of the seven rules in this follow-up provided field evidence
at both 64 and 128 events on the same schedule pair.** None qualified
for verification. All seven have a structural obstruction on one of
the required starting graphs. We can prove why that failure persists.

The original [100 validations](v2-comparison.md) had no supported
field pair at any scale. The five selection criteria missed all seven
screens with *any* supported pair. This [separate study](v2-coverage-plan.md)
used those seven, chosen after seeing the original results. It used
the registered v2.0 sampler, weights, budgets and phase laws. It leaves
the original rankings and acceptance test unchanged. The seven are a
selected set of examples. Five even share the same left side. These
counts cannot estimate the prevalence of field support in the catalog.

## Support by initial graph

A pair requires a late and at least one earlier usable observation in
**each** schedule. The field needs link, non-link timelike and spacelike
pairs, and both large observation sizes must work in the same pair of
schedules. Each starting graph contributes four schedule pairs. The
last column also requires the other v2 coverage checks, including
spatial, causal and perturbation measurements.

| Rule | Loops | Perturbed | 3 × 3 mesh | 5 × 5 mesh | Field / 16 | Joint / 16 |
|---|---:|---:|---:|---:|---:|---:|
| `0edabeab72` | 0 | 0 | 0 | 0 | 0 | 0 |
| `741ed3ca28` | 0 | 2 | 4 | 1 | 7 | 6 |
| `7dc3eb2946` | 0 | 2 | 1 | 4 | 7 | 7 |
| `9a9e9f5397` | 0 | 1 | 4 | 4 | 9 | 9 |
| `a0abbc7d1d` | 0 | 2 | 2 | 3 | 7 | 4 |
| `ce83b60e00` | 0 | 1 | 2 | 3 | 6 | 6 |
| `d2200a1797` | 0 | 4 | 4 | 4 | 12 | 12 |

In these seven validations the three per-size counts at 32, 64 and
128 each equal the field column. This is an observation about this
sample. The [summary](../results/v2/coverage_summary.json) keeps each
size and each intersection separate.

## What the sampler could have found

Across these seven original validations, the fixed sampler supported
**48 of 112 schedule pairs**. A separate replay of their 224 histories
found an upper bound of **65 of 112**. For 47 pairs the required
observations were impossible within the same time bands. For 17 more
the needed pair types existed but the recorded samples missed them.

| Rule | Observed / 16 | Possible / 16 | Possible by start, in the order above |
|---|---:|---:|---|
| `0edabeab72` | 0 | 5 | 0, 0, 2, 3 |
| `741ed3ca28` | 7 | 10 | 0, 2, 4, 4 |
| `7dc3eb2946` | 7 | 10 | 0, 2, 4, 4 |
| `9a9e9f5397` | 9 | 9 | 0, 1, 4, 4 |
| `a0abbc7d1d` | 7 | 10 | 0, 2, 4, 4 |
| `ce83b60e00` | 6 | 9 | 0, 1, 4, 4 |
| `d2200a1797` | 12 | 12 | 0, 4, 4, 4 |

The [diagnostic](../scripts/v2_support.py) asks whether *any* choice of
two endpoints and thinning can supply the three required pair types at
128 events in each necessary band. A chain of three supplies a
non-link timelike pair, and two incomparable events supply a spacelike
pair. The same witnesses fit at 64 events. The bound ignores the
observer's limited sampling effort. It gives no field credit and says
nothing about agreement with a free field.

## What the scores say

| Rule | Status | Space | Field | Repeated positions | Degree | Discovery |
|---|---|---:|---:|---:|---:|---:|
| `0edabeab72` | Partial | 31.70 | 5.60 | 25.00 | 25.00 | 23.50 |
| `741ed3ca28` | Partial | 17.55 | 13.26 | 4.17 | 4.17 | 13.13 |
| `7dc3eb2946` | Partial | 18.01 | 14.09 | 4.17 | 4.17 | 13.57 |
| `9a9e9f5397` | Partial | 17.24 | 15.00 | 4.17 | 4.17 | 13.41 |
| `a0abbc7d1d` | Partial | 17.54 | 13.51 | 4.17 | 4.17 | 13.19 |
| `ce83b60e00` | Partial | 16.78 | 14.14 | 4.17 | 4.17 | 12.97 |
| `d2200a1797` | Limited | 16.59 | 13.75 | 6.94 | 6.94 | 13.47 |

The five rules with seven, nine or six supported pairs all first lost
probability preservation at layer 4 under both laws. `0edabeab72`
preserved it through all 18 layers. Its detector response was zero at
14, 16 and 18 for both laws and both preparations.

[Run d2200a1797](https://skryl.github.io/wolfram/#/explore/d2200a17979d7dcfd90ba044a0231226d8d7fa5b9a3cd30b600b789575925a9e?physics=screening)
to inspect the strongest field coverage. The player links to its
registered screen. The follow-up reached the branch match cap before
finishing layer 18. Both laws already had an exact overlap of i/2
between columns 5 and 8 at layer 6. The late resource limit cannot
erase that counterexample.

Field credit for this rule fell from 26.17 at 32 events to 11.40 at
64 and 3.69 at 128. Enough pairs for an estimate still produced poor
agreement with the reference field. The independent repeats gave the
same coverage pattern and phase failures on every seed.

| External seed | Field / 16 | Joint / 16 | Field credit | Discovery |
|---:|---:|---:|---:|---:|
| 0, original | 12 | 12 | 13.75 | 13.47 |
| 4091700195 | 12 | 12 | 13.85 | 14.75 |
| 2340646641 | 12 | 12 | 13.77 | 14.58 |
| 2034418688 | 12 | 12 | 13.76 | 13.82 |

## Why the loop start fails at any depth

For `d2200a1797`, the rewrite consumes `(x,y), (z,y)` and produces
`(x,z), (x,w), (w,y)` with fresh `w`. Initially two loops end at the
same vertex. Only one vertex can have two incoming edges at a time,
and all others have at most one. Removing a matching pair leaves no
duplicate destination, and no edge ending at `y`. The new destinations
are `z`, `w` and `y`, so only `z` can now have two. This includes the
case where some input variables coincide. The next event must consume
an output of its predecessor.

The [Lean proof](../formal/FieldSupport.lean) uses the same counting
argument for the last slot of `0edabeab72`. For the other five rules it
tracks the two active ternary edges. They share their first and middle
slots. The other middle entries remain distinct and separate from the
active vertices. Every legal match takes the active pair.

The formal model gives edge occurrences producer tags. An event writes
one new tag to all its outputs. It may reorder occurrences arbitrarily,
and freshly allocated vertices must also be absent from the untouched
graph. The theorem `causalChain` proves that every earlier event is
an ancestor of every later event in any such finite execution. Each
induced suborder is therefore a chain. No sampling budget can recover
a spacelike pair from this start. Under v2 this prevents the required
75% joint coverage **in each group**. It says nothing about universality
or other starting graphs.

The [kernel check](../scripts/verify_v2_field_proofs.py) inserts the
actual ordered rules and initial graphs into the theorem statements,
checks the allowed axioms and checks all 960 stored orders from the
80 loop-start validation histories, including repeats. The proof is
about the formal rewrite semantics. The finite checks connect it to
the simulator. They do not formally verify the entire native program.

## Reproduction

The [observations](../results/v2/coverage_followup.json.gz) include
the three independent runs under `details.independent` on the chosen
rule. The [checkpoints](../results/v2/field_probes/) record each
successful coverage observation before attaching repeat summaries.
The [Pages download](https://skryl.github.io/wolfram/data/v2/coverage.zip)
bundles those files with the summary and proof receipt. It is separate
from the [registered evidence](https://skryl.github.io/wolfram/data/v2/evidence.zip).

```sh
python -m scripts.v2_coverage_followup --verify
python -m scripts.verify_v2_field_proofs --verify
python -m scripts.v2_coverage_followup --cache /tmp/field-cache --output /tmp/field-study --workers 4
```

The first command checks the roster, disjoint streams, scalar field
measurements, phase matrices, repeat decision and all published
summaries. The second requires the [Lean setup](../formal/README.md)
and checks the [proof receipt](../results/v2/field_chains.json).
The last command regenerates the simulations separately.

For the downloaded ZIPs, extract the registered evidence into
`primary/` and the follow-up into `extra/`. Run the following checks
from the same source installation.

```sh
python -m scripts.v2_coverage_followup --verify --source primary --output extra
python -m scripts.verify_v2_field_proofs --verify --folder extra
```

The separate [capacity replay](../results/v2/coverage_support.json.gz)
and [bounds](../results/v2/coverage_bounds.json) cover only the seven
original validations. Use this command to check the aggregate or
replace `--verify` with `--workers 4` to regenerate the histories.

```sh
python -m scripts.v2_support --verify --validation results/v2/coverage_followup.json.gz \
    --output results/v2/coverage_support.json.gz --summary results/v2/coverage_bounds.json
```
