# Evaluation protocol 1.0

This page documents the historical **v1** scoring system. For new experiments, see [Physics v2](protocol-v2.md). Request `--protocol v1` or `Evaluator(protocol="v1")` to reproduce the scores below.

## Search and observations

The reference catalogue contains left-connected ordered binary hypergraph rules, two edges in and three out. The enumeration traverses all set partitions of ten slots. Renaming variables and permuting the edges within each side of a rule leave its identity unchanged. Renaming never interchanges positions inside one edge. The SHA-256 key hashes compact JSON of both canonical sides. Registry numbers are not keys in this database.

The larger signatures use a proposal distribution that first chooses a uniformly random label count between 2 and 1 + (input count + output count) × (arity − 1), then draws every slot uniformly with replacement. Reject disconnected proposals and canonical duplicates. This biases the search, so frequencies cannot estimate the fraction of physics-like rules in those spaces. Independent streams use the campaign seed plus the signature index. Mutation changes an occurrence, adds a fresh symbol, coalesces labels, or adds or removes an output edge. Parent choice is uniform over the top 25 complete screening rules.

| Stage | Events per history | Histories | Multiway depth | States | Field interval maximum | Spatial origins |
|---|---:|---:|---:|---:|---:|---:|
| Screening | 1,024 | 3 | 5 | 256 | 64 | 16 |
| Refinement | 16,384 | 12 | 9 | 4,096 | 256 | 64 |
| Validation | 131,072 | 32 | 14 | 32,768 | 512 | 256 |

Use the first 32 bits of SHA-256 of `version/seed/rule_id/stage` as the base seed. History i uses base + i modulo 2³². The first history is oldest-first and the others use seeded random edge priorities. The screening state contains one all-zero loop per left edge. Higher stages test this state half the time. A quarter of histories add a chain of vertices within each seed edge, and another quarter attach oriented edges of a 3×3 periodic grid. For higher arities grid-edge slots alternate between endpoints. The perturbations and grid are repeated at larger scale with fresh schedules in validation. The starting-state families themselves are therefore not independent holdouts. Each stage uses the standard loop state for the multiway test and novel histories for the spacetime and scalar field probes. Distinct seeds do not guarantee distinct evolutions.

The engine stops at the event budget, termination or a resource cap. In campaign mode, the matcher budget is max(100,000, 200 × event budget) probes per history. Independent multiway channel and match limits are specified in [multiway.md](multiway.md). Expensive spatial sampling uses the active graph after the event budget, which can cut across a generation. Only completed boundaries enter comparisons of causal graphs.

## Scoring

All raw credit values lie in [0,1]. Each family uses an arithmetic mean with the following relative weights. These weights encode a research preference, not a statistical likelihood.

| Family | Components | Family weight |
|---|---|---:|
| [Spacetime](geometry.md) | Spatial dimension 12, causal dimension 10, schedule agreement 8, homogeneity 6, locality 5, curvature 4, stability 5 | 50% |
| [Field](field.md) | Correlation 12, spectrum 6, entropy 4, cutoff stability 3 | 25% |
| [Interference](multiway.md) | Norm 7, interference 7, complementary response 5, inner product 4, phase stability 2 | 25% |

For schedule agreement compare directed parent graphs within the same initial-state group. Each group uses its first history as a reference. For two terminated histories of at most 1,024 events, compare the full graphs. Otherwise compare up to ten corresponding complete generations with at most 256 cumulative events, excluding identical one-event prefixes. Compare unequal sizes as disagreements. Use exact directed graph isomorphism when equal-sized adjacency lists differ. The resulting fraction measures schedule agreement over bounded cuts. It cannot prove causal invariance. The multiway engine separately checks whether terminal forms agree.

For stability use the average Gaussian credit for spatial dimensions relative to their median across histories, with a 0.5 dimension width. Finite-size stability is shown separately by comparing dimensions across stages. Different stage budgets, seeds and observation scales make that comparison descriptive.

A history metric is available if measured in at least half of all requested histories. Average its observed values and retain the coverage counts. The multiway experiment is shared. No arithmetic reallocation of missing metrics occurs. In 0–100 units the overall score is the fourth root of space² × field × interference. Requiring all components to be measured does not mean each individually passed. A strong showing on one component can compensate for a weak component inside a family. In particular, disjoint normalized paths can score 44/100 within the interference family with zero actual transfer.

## Execution and incomplete diagnostics

The [accelerated implementation](performance.md) keeps protocol 1.0 budgets, seeds, arithmetic and aggregation order. Full mode measures every scheduled history even when the independent multiway expansion truncates. Parallel workers return results in history-index order before schedule comparison and bootstrapping.

For exploratory work, `--fast` can stop a refinement or validation attempt when the multiway cap already prevents a complete score. The ledger marks these attempts `limited` with `details.skipped_histories`, zero events, no histories, and null metrics, scores and intervals. Their potential of 100 is the vacuous upper bound from filling all missing metrics. They are excluded from both ranked and provisional results. There is no evidence about whether the omitted histories would have terminated. Fast campaigns omit automatic validation traces. A direct Python request with a trace directory always collects full diagnostics.

## Ranking and missing data

- **Complete** means all aggregate metrics are measurable and neither engine hit an unplanned limit. Complete scores rank by the 2.5th percentile, then the point estimate and rule ID.
- **Terminated** means every single-history simulation halted before the budget. **Limited** denotes an engine cap or incomplete multiway expansion. **Degenerate** denotes missing spatial dimension across the sample. **Partial** covers remaining evidence gaps. **Error** retains a software exception for inspection and retry.
- The provisional list ranks partial, limited and degenerate cases using whole-layer prefix metrics where available and 0.15 for missing components. Potential uses 1 for missing components as an optimistic ceiling. Neither supplies an official score.
- Within a stage, a complete candidate lies on the Pareto frontier if no other complete candidate weakly exceeds every family score and strictly exceeds at least one. No frontier comparison pools unlike budgets.
- In the original reference campaign, refinement selects the top ceil(5% of screening tasks), plus another ceil(10% of that count) from the provisional list, or more to fill vacancies. Validation selects the highest-ranked 25 refined rules with provisional backfill only if fewer than 25 are complete. The extra 40,000-rule campaign is exploratory. It retests 25 ranked and 3 provisional rules at refinement depth. Its candidates have separate ranks.
- The [adaptive expansion](frontier.md) pools the original campaigns by stage. It adds 50,000 screens, 1,000 refinements and 100 validations under the same evaluation protocol. It uses coverage of the three physics scores at validation as the objective, recording the best combined score separately. Validation outcomes guide later generations, so this is a search result on reused benchmarks.

The interval uses 512 deterministic bootstrap resamples of whole histories, holding the multiway experiment, schedule reference histories, stability center and control ensembles fixed. It does not reapply the 50% coverage rule to the resampled histories. If every draw in a resample is missing a component, use the original aggregate for that component. The displayed endpoints are the 2.5th and 97.5th percentiles. They describe conditional variability only. With three screening histories, deterministic shared dynamics and repeated selection, they are weak evidence about generalization. No multiple-testing correction or claim of experimental significance is made.

## Reproducibility and diagnosis

Each task stores its effective seed, counts, statuses, aggregate credit, first-history diagnostics, bounded graph samples and uncertainty. A validation trace retains the entire first single-history evolution for that rule as gzip JSON, containing original and generated edges, event inputs and outputs, and complete generation boundaries. Use the report command for independent reconstruction. The audit's dimension counts compare the median of available estimates across histories to 3 and 4 using a descriptive ±0.5 band. A second audit count records squared root norms within 0.1 of unity. These checks do not modify ranks.

The database hash covers protocol version, weights, budgets, preset, proposal count, seed and any explicit rule-list digest. Record source and environment versions alongside the database. Bitwise numerical equality across BLAS implementations and graph canonicalizers is not guaranteed. Timings always vary. Avoid combining shards produced by different versions of the software.
