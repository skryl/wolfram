# Adaptive search for better physics scores

[Open Physics Pareto](https://skryl.github.io/wolfram/#/leaderboards/frontier) · [Machine-readable report](../results/frontier.json) · [Benchmark definitions](protocol.md)

## Audited catalog through round 29

This snapshot includes all three original ledgers, the first ten adaptive batches and 19 continuation rounds. The [live discoveries](../results/discoveries.json) can extend beyond this release. The [test review](score-review.md) explains why these scores depend on the measurement protocol.

| Stage | Complete / attempted | Pareto rules | Coverage | Best combined |
|---|---:|---:|---:|---:|
| Screening | 27,328 / 179,164 | 27 | 13.36491% | 50.046 |
| Refinement | 9,906 / 12,208 | 48 | 8.60746% | 43.504 |
| Validation | 661 / 870 | 31 | 7.54847% | 41.683 |

The best validation in the audited catalog is [69465b0cd0](https://skryl.github.io/wolfram/#/explore/69465b0cd0). The campaign replay checks the proposal IDs, promotion decisions, aggregates and frontier against the stored observations. Its catalog digest is `1b6f275dbc3d010340ed7b1882320c83a7182e399babf632fd27d81afcde9913`. The replay reuses the observations. Independent trials use separate seeds.

## Ongoing discovery rounds

[Discoveries](https://skryl.github.io/wolfram/#/leaderboards/discoveries) tracks every candidate that joined the seed-zero validation frontier after the first ten batches. In [the checkpoint](../results/discoveries.json) each record contains its generation, rule ID, three scores, combined estimate, interval, cumulative coverage and marginal gain. Coverage there is a fraction. Multiply by 100 for a percentage. Earlier discoveries stay on the list even if a later candidate dominates them.

For a fresh run, reproduce the first ten batches below. Then append the [recorded continuation plan](../wolfram_explorer/rounds.json).

```sh
wolfram-explorer frontier-extend --results results --workers 4
wolfram-explorer frontier-extend --results results --workers 4 --resume-only
```

The first command also resumes interrupted work. The second resumes just the rounds registered in the database. To extend a plan, supply the complete array with `--plan path.json` and append new rounds with fresh proposal seeds. Do not edit registered rounds. Multiple workers on a shared database can take disjoint `--partition 0/2` and `--partition 1/2` segments. Add `--traces` to retain large event streams. Every result includes the original diagnostic measurements regardless of this flag.

Proposals can use a native structural probe, a bounded multiway calculation and a separate one-history forecast to spend the expensive validation budget. Forecasts cannot enter the ranking. Every selected rule runs the unchanged three-benchmark protocol from scratch at each stage. The pilots and proposal seeds are distinct from the official evaluations. Repeated adaptive searches can still favor finite-budget artifacts. Inspect the dimension estimates, field correlation and transfer normalization before interpreting a score.

To export an incremental checkpoint from the database, run `python scripts/checkpoint_physics.py --results results --next` and then `python scripts/live_physics.py --results results`. The first command writes one new discovery in generation and ID order. Run after the preceding IDs in a round have finished if using partitions. For additional combined leaders during a running validation round, use `python scripts/live_physics.py --results results --in-progress N` after any new discoveries are checked. This requires a continuous prefix of completed attempts in ID order. After each fully completed round N, run `python scripts/live_physics.py --results results --through N` to pick up additional combined top-ten entrants even when the frontier is unchanged. Keep the discovery ledger, corresponding rule file and feed together in each commit. See the [dashboard guide](dashboard.md#find-new-candidates) for the boundary between live and full-release data.

## Combined-score search from round 22

The starting validation record was [2885971a45](https://skryl.github.io/wolfram/#/explore/2885971a45), scoring 40.8969. Round 21 ended with 147,164 screens, 7,408 refinements, 550 validation attempts and 7.1867% coverage. The next objective is the highest reproducible overall score. A perfect score would require simultaneous agreement across all 16 finite diagnostics. Even simulated flat-spacetime controls vary around their calibration targets.

Each new round reserves half its screens for mutations of validated performers and half for independently drawn proposals. Canonical IDs never repeat. Within each half, four in five promotions favor the predicted combined score. The remaining slots alternate between marginal hypervolume and individual benchmark extremes. Caps on near-identical predicted transfers limit duplication on the first pass. If one side has too few eligible predictions, fill from the other side before reconsidering failed pilots. A complete evaluation is required for ranking.

Round 22 explores independent chains of copies across the positions of a hyperedge. The measured-parent stream alters slots outside the equality tests more often, with a smaller chance of changing those tests' inputs. Depth-10 and depth-14 forecasts guide allocation. For incomplete screens the selection estimate counts unmeasured components as zero. The persisted measurements keep the missing values. Seeds for the final repeatability check are 104729, 130363 and 155921. They have no role in proposal selection.

### Selection checks from round 67

The `exchanges` cohort tests changes to which products carry a binding.
Half the proposals alter contacts on waiting edges of two-input leaders.
The other half puts different memories on two paths fed by a three-input
match. The screening and validation protocol is unchanged.

The round 68 `spokes` proposals distribute new shared labels over
subsets of the six waiting edges. Their independent stream tests three
to six child ports, varied binding positions and staggered return delays.
These are search strategies and do not change the physics measurements.

For both cohorts the independent long forecast uses all five interference
credits, including the [alternate phase check](score-review.md#can-a-passive-label-change-the-interference-result).
Earlier forecasts use four. The new forecast gives full weight to the
predicted spacetime score at 32 usable propagation origins per 2,048-event
sample, up from 22. This changes the approximate probability of at least
one usable origin in 64 draws from 50% to 64%. The small selection penalty
varies linearly up to 10% at zero support. A pilot is one trajectory, so
even a high predicted score can fail independent validation. The ranked
tests, repeat seeds and combined-score weights have stayed fixed.

### Larger products

Round 69 (`extra_routes`) tests additional waiting, release and signal
edges. The two-input variants give an existing release a different
receiver or carry a new label down a register. The three-input rules
use earlier positions on the two carriers to supply additional terms
for the third input. The search uses the five-credit forecast and the
32-origin support target introduced in round 67.

The native proposal scouts and the browser accept up to 15 output
edges per event. At depth 14, a two-input, 15-output proposal can leave
184 edge occurrences, so the multiway scout tracks occurrence indices
across three 64-bit words. Tests compare the 12- and 15-output cases
against the full multiway evaluator for two and three inputs. At the
validation budget of 131,072 events a 15-output rule produces 1,966,080
edges. This fits the existing two-million-edge guard with the standard
starts. The event count, memory guards, and the 16 scored tests stay
fixed. Higher event budgets can exhaust the guard.

### Merging paths of different lengths

Round 70 (`offsets`) puts one or two earlier assignments on a return
path. This allows a later event to combine outputs with a different
number of predecessors on each side. A second stream reassigns contacts
on validated rules, including labels inherited from the previous match.

A single field sample in the pilot can jump between calibration sizes as
the endpoint varies. For validation **selection** the search now averages
eight field probes on the same independent 131,072-event trajectory,
using seeds 203131 through 203138. All include the final event as one
candidate endpoint. These are correlated draws, so the pilot still
counts as one trajectory. The first size stays in the forecast record.
The official validation continues to use 32 histories, each with its
original endpoint selection, and the same version 1.0 scores.

### Separating the spatial graph from active products

Round 71 (`side_edges`) connects pairs of vertices that have not appeared
together on an output edge. Each additional edge carries a fresh label in
the common slot of both input patterns. The companion slots hold different
values, so the edge cannot supply either input even if all old labels alias.
The first stream starts from validated parents. The other samples fresh
two-input layouts. Both use the eight endpoint probes from round 70.

The added edges change the spatial graph and can affect interference. They
do not directly add causal parents. Choices of update order can still
change with the rule ID, edge ordering and scheduling. These proposals test
the response to spatial connectivity. They cannot establish that improved
spatial growth implies an improved causal dimension.

### Testing all three starting graphs in the pilot

Round 72 (`bindings`) changes the value carried between two firings.
The leader stream puts a marker on a continuing edge and the previous
value of the same slot on a waiting edge. The other stream changes which
binding survives a three-input merge.

The original pilot started only from loops. For example, the 2,048-event
prefix of `43c2901ca1` had **10** usable origins from loops, **52** on
the perturbed start and **53** on the mesh with the pilot schedules
203131, 203133 and 203134, respectively. To reproduce those counts,
use `_state(rule, "validation", i)` for indices 0, 2 and 3. Run the
oldest match first for index 0 and random scheduling otherwise. Count
all origins with twelve forward shells.

The promotion forecast for round 72 uses a long **random** history on
each starting graph, with seeds 203131, 203141 and 203151. Each history
gets eight field draws beginning at its simulation seed. Average the
three forecasts with weights 1/2, 1/4 and 1/4. The pilot estimates the
probability of drawing at least one usable origin from each prefix,
without replacement. If the weighted expectation is below 20 of 32
histories, the forecast discounts space by up to 10%. This estimate
assumes the prefix fallback and ignores spatial censoring. Only the
official measurements decide qualification. Neither the screening nor
the validation formula changes.

## Measured gains in the first ten batches

The 50,000 new proposals increased coverage at all three stages. At validation, the primary objective, the increase was **0.73303 percentage points** or **33.98% relative to baseline**. The best combined score rose by 3.05 points using unrounded values.

| Budget | Complete / attempted | Frontier size | Coverage | Best combined |
|---|---:|---:|---:|---:|
| Screening | 1,851 / 45,264 → 11,366 / 95,264 | 20 → 42 | 6.15829% → 9.98458% | 37.375 → 43.417 |
| Refinement | 221 / 288 → 728 / 1,288 | 12 → 22 | 3.41174% → 5.10321% | 33.709 → 37.670 |
| Validation | 9 / 25 → 60 / 125 | 5 → 11 | 2.15719% → 2.89021% | 29.633 → 32.688 |

Of the 100 additional validation attempts, 51 completed, 48 hit resource limits and one was partial. All five prior frontier members were displaced. Adding only observations of new rule IDs to the baseline covers 2.890195% at validation. Including deeper measurements of earlier rules brings that to 2.890213%. The gain came almost entirely from new IDs.

Coverage was still just 2.15734% after batch 6. The largest increase came in batch 8. Batch 10 added [10cdff58](https://skryl.github.io/wolfram/#/explore/10cdff58), which scored 45.84 in spacetime, 11.71 in field and 24.78 in interference. Its combined score of 27.94 trails the leader. Its higher spacetime score nevertheless accounts for 0.12964 percentage points of unique coverage.

The best lower bootstrap bound improved from 28.40 to 31.30. The individual maxima rose from 41.38 to 65.98 in spacetime, 18.09 to 21.88 in field and 30.50 to 88.06 in interference. Different rules achieved these maxima. No complete validation result met both dimension bands. Eight had root weight within 0.1 of one and nonzero complementary transfer above the reporting threshold.

[Download all 96,677 physics attempts and the report](https://skryl.github.io/wolfram/data/physics.zip). The CSV includes incomplete results and proposal lineage. The JSON compares the frontier at each budget.

[![Physics Pareto view with the validation frontier and coverage by generation](frontier.png)](https://skryl.github.io/wolfram/#/leaderboards/frontier)

## What changed in batch 8

[Rule 3f05a234](https://skryl.github.io/wolfram/#/explore/3f05a234) is a ternary variant of the previous validation leader [eeb4c734](https://skryl.github.io/wolfram/#/explore/eeb4c734). It has the following rewrite.

```text
[[1,2,3], [4,3,5]] → [[2,6,2], [3,6,3], [4,3,5]]
```

Drop the first position from every edge and rename variables. This recovers the binary parent. The extra position records another vertex without adding an input equality. These rules share structure, so they provide little independent evidence about the frequency of good solutions. Both lacked a locality estimate at screening. Retesting the child at refinement produced 33.24 and established eligibility for validation.

| Validation rule | Spacetime | Field | Interference | Combined | Conditional 95% interval |
|---|---:|---:|---:|---:|---:|
| eeb4c734 | 37.38 | 18.09 | 30.50 | 29.63 | 28.40–30.74 |
| 3f05a234 | 41.36 | 21.88 | 30.50 | 32.69 | 31.30–33.90 |

Most of the spacetime increase came from better agreement across update orders. Both rules had median spatial and spacetime dimension 1, far from the targets of 3 and 4. Entropy and cutoff credits accounted for most of the field gain. The child's correlation credit was 3.94 × 10⁻¹⁰ and spectrum credit was 0.0525 on a unit scale. Both multiway experiments used 33,216 channels with complementary transfer 0.1343 but total root weight around 24,574, far from 1. The gain is a change in finite benchmark coverage. It leaves dimensionality, correlation and weight conservation unresolved.

## What the frontier measures

For each complete result construct a box from the origin to its three scores in spacetime, free scalar field and multiway interference. Divide the volume of the union by 1,000,000, the volume of the 0–100 score cube. This **normalized hypervolume** is the primary search objective at validation. Exact slicing along the axes counts shared coverage once. For example, a single point at (50, 50, 50) covers 12.5%. Adding (25, 75, 50) increases coverage to 15.625%.

A point is nondominated if no complete result equals or exceeds all three scores and exceeds at least one. Ties remain visible. A new point can displace several old ones, so the number of frontier members can decrease while coverage increases. The separate combined score retains the protocol's geometric mean and the physics leaderboard still ranks by its lower bootstrap bound. A high score says how the rule performed on these finite benchmarks. It gives no experimental probability.

Generation zero pools the fixed, reference and extended campaigns **within each stage**. The original 45,264 screens produced 1,851 complete scores and 20 nondominated rules. There were 221 complete refinements out of 288, and 9 complete validations out of 25. Every subsequent point uses the original protocol 1.0, evaluation seed zero, history counts, spatial probes, field intervals, multiway depths and resource caps. Each rule has at most one result at any given stage. A limited validation cannot fall back to a screening score in the validation comparison.

## How the search works

The campaign runs ten search generations. These are proposal batches, independent of the simulation generations inside a graph history. Select up to 40 parents from each budget's complete results, then take the union. Each new batch contains exactly 5,000 previously unseen canonical rules.

| Strategy | Per batch | Operation |
|---|---:|---|
| Mutation | 2,000 | Rewire positions, change the input, split a variable, exchange slots or change output count |
| Crossover | 1,000 | Splice two parents' outputs, mapping bound and fresh variables by role |
| Targeted | 1,000 | Bias toward paths and forks, ternary inputs and repeated use of a fresh junction |
| Exploration | 1,000 | Draw from nine growing binary and ternary signatures with two or three inputs and up to five outputs |

Require a connected input, connected full rule, at least one fresh output variable and a second legal event from the standard loop seed. Rejected proposals never become catalog entries. This filters out some unproductive searches and biases the sample. The results cannot estimate the prevalence of good rules in unrestricted rule space. A rule's ID, search generation, strategy, operation, parent IDs and proposal seed are in the [release archive](../wolfram_explorer/frontier.json.gz). The seed starts at 1729 and advances by one per batch. Reproduce the entire batch to recover a particular draw.

Promote 100 rules to refinement each generation, then 20 to validation every second generation. Revisit the original frontier's eight unrefined screens and nine unvalidated refinements first. For the remaining slots, give four in five, rounded down, to complete results with fewer than 180 channels at screening or 1,000 at refinement, with unrestricted backfill. This preference is based on earlier resource stops. It does not change any evaluation cap.

The first four batches use the broad search above. After the first validation round many interference leaders lost almost all field credit. We used that pilot observation and the channel counts of earlier successful rules to focus batches 5–10.

- Up to 400 of the 2,000 mutation slots per batch lift a validated binary rule with field score at least 6 into a ternary one. A new, independent variable in each input preserves the original binary match when projected. A shared choice of slot across the rule and randomly chosen output bindings vary the spatial graph. After eight failed draws the slot falls back to ordinary mutation. Canonical ordering can change oldest-first schedules. Related variants can have highly correlated results.
- Within the low-channel allocation, reserve up to half of all promotion slots for promising field histories. For refinement this means a screening field score above 9, 8–60 channels and 2–12 distinct states in the final multiway layer. For validation it means a refinement field score at least 6. Unfilled places revert to the broad selection. This changes which rules are tested without changing the benchmark scores.

The original validation leader had a partial screen with exactly one missing metric, locality. From batch 7 onward, up to 20 of the 100 refinement places retest screens with the same omission, 8–60 channels, 2–12 final states and a field score of at least 12. Give up to five of these slots to the original catalog and fill the rest from the pooled candidates, ordered by fringe visibility credit, field score and ID. These partial observations never rank or supply parents. Their deeper tests can qualify on their own. Apply the channel and field quotas above to the remaining complete candidates.

The expansion screened exactly 2,400 ternary lifts within the 20,000 mutations. Of the 1,000 refinements, 945 tested new rules and 55 tested earlier rules. The locality reserve accounted for 80 of these refinements and produced 58 complete results. Of the 100 validations, 78 tested new rules and 22 tested earlier rules.

Order eligible complete candidates within each group by Pareto layer. Within a layer cycle through exclusive hypervolume contribution, the lower confidence bound, each of the three family scores, crowding distance, and representation of rare signatures. Break ties deterministically using scores and the full rule ID. Each stage finishes before the next selection. Complexity, tags, and Lean classifications never enter selection. The expansion adds complexity screening for every new rule and preserves the original complexity refinement and validation cohorts.

## Reading the display

- **New**, **retained** and **displaced** describe frontier membership relative to generation zero. A newly promoted earlier catalog rule can join a later frontier. The table labels whether its rule ID was added in this expansion.
- **All generation values** includes the counterfactual hypervolume obtained by adding only new IDs to the original observations, excluding extra measurements of earlier rules. This separates the effect of broader search from additional testing. Changes in coverage can overlap and should not be summed across cohorts.
- Sort by **Unique coverage** to find the points whose removal would reduce final hypervolume most. This recalculates coverage using all other complete results, including dominated alternatives. Tied points have zero unique coverage.
- Expand a row for median spatial and spacetime dimensions, field correlation and spectrum credit, root weight and complementary transfer. Entropy and cutoff credits alone can contribute 28 points to the field score. The targets are dimensions 3 and 4 and unit weight. Large interference-family values can occur even without complementary transfer. The report records how many complete results meet both dimension bands (±0.5) and how many combine root weight within 0.1 of unity with complementary transfer above 10⁻¹⁰.
- Validation feeds the next generation. The validation frontier describes adaptive search at the largest tested budget. Claims about generalization would require independent new tests. Bootstrap intervals condition on the observed multiway experiment and do not correct for selection.

## Reproduction

Use the [editable installation](../README.md#install). On a clean checkout first create the original physics ledgers. Skip the first two commands when they already exist. The search reads those ledgers without modifying them.

```bash
python scripts/reproduce.py --workers 4
wolfram-explorer search --protocol v1 --preset fixed --database results/fixed.sqlite --workers 4
wolfram-explorer frontier-search --results results --workers 4
python -c "import json; from wolfram_explorer.release import frozen_rounds; print(json.dumps(frozen_rounds()))" > release-plan.json
wolfram-explorer frontier-extend --results results --workers 4 --plan release-plan.json
wolfram-explorer frontier-report --results results --csv
```

The optional `--csv` flag also writes `results/frontier.csv` with every attempt, including incomplete ones. Join on the full rule ID and stage. `generation` records the evaluation batch, while `proposal_generation` records when the rule was added. Zero denotes an original observation or rule. `frontier_change` compares the baseline to the final frontier and is blank for nonmembers. Filter to `status=complete` for equal-stage rankings.

The CLI defaults to the full campaign. The [CPU guide](performance.md) describes automatic AVX-512 dispatch and parallel validation. For exploratory campaigns in a separate results directory, `--fast` skips histories after a multiway cap. Repeat that flag when restarting a fast frontier search. Only full campaigns can be published with `--release`. Repeat the same search command to resume. The ledger `results/frontier.sqlite` contains only supplemental measurements. Change the results directory for a different configuration. Keep all three original databases there. Use `--limit 25` to checkpoint after at most 25 local evaluations or `--retry-errors` after correcting an evaluation error. The report independently replays proposal and promotion decisions, reconstructs scores, compares stored rankings and checks frontier membership against a second implementation before writing `results/frontier.json`.

```python
from wolfram_explorer import FrontierCampaign
from wolfram_explorer.frontier_report import report
from wolfram_explorer.release import provenance

campaign = FrontierCampaign("results")
campaign.run(workers=4, progress=True)
data = report("results")
print(data["stages"]["validation"]["history"][-1])
print(len(provenance()))
```

To partition the adaptive run on one machine, use two shells with the same directory. The groups own disjoint rule IDs and synchronize through the shared SQLite ledger at each selection boundary. If one stops, restart that partition or stop both and resume unpartitioned. Ordinary independent physics campaigns still use separate database files and the existing merge command.

```bash
wolfram-explorer frontier-search --workers 2 --partition 0/2
wolfram-explorer frontier-search --workers 2 --partition 1/2
```

For a new release, freeze the full audited proposal archive, rebuild certificates with the [pinned Lean installation](../formal/README.md#reproduce), and export. These steps use a source checkout. The release requires exactly 179,164 IDs, 12,208 physics refinement attempts and 870 validation attempts. The browser [build and deployment guide](dashboard.md) covers the remaining checks.

```bash
wolfram-explorer frontier-report --results results --release
wolfram-explorer prove --all
wolfram-explorer verify-proofs
python scripts/catalog.py --workers 4
python tests/lean_parity.py --extended
python tests/wasm_parity.py --extended
```

### Independent repeats after selection

Freeze the ten highest complete challengers by combined validation score,
breaking ties by lower confidence bound and then rule ID. Retain the
round-21 incumbent `2885971a45` as a separate comparison. For each finalist
rerun all 32 histories and the depth-14 multiway experiment with each of
three additional seeds (104729, 130363 and 155921). The selection uses
only seed zero. Keep the repeats in their own database, outside candidate
promotion, official scores and Pareto coverage.

```bash
python scripts/retest_physics.py --results results --through 27 \
  --cache repeats.sqlite --output repeats.json --workers 4
python scripts/retest_physics.py --replay repeats.json \
  --cache reproduction.sqlite --output reproduced.json --workers 4
```

Use the last completed round of interest for `--through`. The replay mode
needs the frozen report and the installed evaluator. It checks the new runs
against the report without requiring the original search database. A rerun
with an existing cache verifies rule identity, schedule seed, protocol and
score consistency before reuse. Use a fresh cache for a full recomputation.

A median or range is shown only for three complete repeats. The original
score and its conditional interval remain separate. Three seeds measure
sensitivity to the schedules and finite samples in this protocol. They cannot
estimate the probability of a rule describing nature. The interference
experiment is deterministic for rules whose entire set of branch pairs is
tested, so identical interference values across repeats are expected.
