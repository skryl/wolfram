# Run summary · 12 December 2026

**The 179,164-rule catalog through round 29 covers 7.5485% of the validation score cube**, up from 2.1572% across the original campaigns. The [adaptive search](frontier.md) added 133,900 screens, 11,920 refinements and 845 validation attempts. The validation frontier has 31 members.

[69465b0cd0](https://skryl.github.io/wolfram/#/explore/69465b0cd0) improved the best combined validation score from 29.63 to 41.68. None of the 661 complete validations recovered both target dimensions within ±0.5. See the [test review](score-review.md) for limitations. Further rounds appear in [live discoveries](https://skryl.github.io/wolfram/#/leaderboards/discoveries) before the full complexity and proof release. [Full comparison](../results/frontier.json) · [Audited attempts as CSV and report as JSON](https://skryl.github.io/wolfram/data/physics.zip)

The reference and extended sections below describe the original experiments under protocol 1.0.

## Reference campaign

The reference run covered the full left-connected two-binary-input, three-binary-output catalogue. All 4,702 rules received attempts at all three families. The second stage promoted 236 ranked rules and 24 provisional candidates. The third stage retested the top 25 complete second-stage candidates.

| Stage | Attempted | Complete | Terminated | Degenerate | Partial | Capped | Single-history rewrite events |
|---|---:|---:|---:|---:|---:|---:|---:|
| Screening | 4,702 | 285 | 1,783 | 2,434 | 176 | 24 | 8,845,213 |
| Refinement | 260 | 204 | 0 | 11 | 4 | 41 | 48,973,112 |
| Validation | 25 | 9 | 0 | 0 | 0 | 16 | 104,071,180 |

Fifteen validation runs reached the multiway channel limit and one reached the match limit. Its completed histories and shorter multiway prefix remain available. Selection therefore favors rules with tractable branching. The other 16 finalists could change the order at higher budgets.

| Complete validation rank | Rule | Overall | Conditional 95% bootstrap interval | Spacetime | Field | Interference |
|---|---|---:|---:|---:|---:|---:|
| 1 | `eeb4c7346a` | 29.63 | 28.40–30.74 | 37.38 | 18.09 | 30.50 |
| 2 | `d1576703a0` | 26.62 | 25.43–27.57 | 38.50 | 16.02 | 21.15 |
| 3 | `c57577b26f` | 25.30 | 24.10–26.42 | 38.32 | 11.48 | 24.30 |

The leading rule replaces `[[1,2],[2,3]]` with `[[2,3],[4,1],[4,2]]`. Variable 4 denotes a fresh vertex. Its median measured dimensions were 1.00 in space and 1.00 in spacetime, against targets 3 and 4. Starting from unit total weight, the imposed coherent transfer model yielded 24,573.86 at depth 14. This is a severe failure of probability conservation. Across the nine complete validation cases, none kept the final root weight within 10% of unity. Four showed some complementary redistribution. Interference and norm conservation are separate requirements.

The best screening and refinement rules differed from the best validation rule. The screening leader had no observed coherent overlap. The refinement leader exhausted the deeper multiway budget. Inspect ranks within a stage, then compare the same rule across stages. Scores can vary with scale, finite sampling, update order and the selected quantum prescription.

## Controls

Known periodic lattices with dimensions 1 through 4 returned 1.000, 1.998, 2.960 and 3.782. The mean four-dimensional Minkowski estimate was 4.023. The regular tree was flagged for exponential growth. The flat free-field controls beat chain controls in aggregate, although the cutoff test alone favored the chain. The ideal balanced two-port experiment scored one on all four analytic transfer checks. See `results/controls.json` and the [protocol](protocol.md) for coverage and calibration details.

## Exploratory extension

The seeded sampler selected 10,000 distinct rules per signature. The sample distribution is deliberately biased and search results only characterize this sample.

| Inputs → outputs | Complete | Terminated | Degenerate | Partial | Capped |
|---|---:|---:|---:|---:|---:|
| 2 binary → 4 binary | 663 | 2,206 | 4,648 | 778 | 1,705 |
| 3 binary → 4 binary | 50 | 4,147 | 3,245 | 10 | 2,548 |
| 2 ternary → 3 ternary | 339 | 4,963 | 4,390 | 188 | 120 |
| 2 ternary → 4 ternary | 514 | 4,042 | 4,220 | 205 | 1,019 |

Of 1,566 completed extended screens, 44 had median spatial dimensions within 0.5 of 3. None had median spacetime dimensions within 0.5 of 4. The highest-ranked extended screen, `347c168b42`, scored 37.37. We separately refined 25 leading complete and three provisional rules. Seventeen completed refinement, six reached a resource cap and five lacked sufficient measurements. The best complete refined candidate, `d07ec7cb40`, scored 23.61 with median dimensions 4.26 and 1.18. Only the exhaustive reference catalogue received the third validation stage.

The extended report includes 307 screening rows chosen from the top 250, 50 provisional candidates, the Pareto frontier and the retested set, with duplicates removed. It also includes all 28 refinement rows. The full 40,028 evaluations are in `results/extended.csv` and `results/extended.sqlite`. Each campaign's JSON audit lists the leading rules, dimension counts and coverage.

## Visual complexity campaign

The [3D dashboard](https://skryl.github.io/wolfram/) includes 562 fixed-edge binary rules, 4,702 growing binary rules and 40,000 larger binary and ternary proposals, plus the 133,900 new rules. The [complexity protocol](complexity.md) runs independently of the physics tests. Scores describe finite histories. None of the tags establishes Turing completeness.

| Complexity stage | Attempts | Scored | Positive | Computation candidates | Event budget per run |
|---|---:|---:|---:|---:|---:|
| Screening | 179,164 | 174,366 | 153,565 | 14,782 | 2,048 |
| Refinement | 926 | 924 | 924 | 361 | 32,768 |
| Validation | 50 | 50 | 50 | 37 | 262,144 |

Screening and refinement used 10 paired trials per rule. Validation used 15, with a second independent random order on each starting graph. Every pair has a baseline and a single-endpoint perturbation. The complexity shortlist remains fixed to the original catalog. It took the 906 strongest screening rules and 20 more to represent other behaviors and signatures. The top 50 refined rules advanced to validation.

| Validation rank | Rule | Complexity | Observed trial range | Representative preparation |
|---|---|---:|---:|---|
| 1 | [b65d8b00](https://skryl.github.io/wolfram/#/explore/b65d8b00) | 88.29 | 43.79–90.05 | Irregular, random |
| 2 | [3d204638](https://skryl.github.io/wolfram/#/explore/3d204638) | 86.78 | 78.91–90.73 | Ring, oldest first |
| 3 | [7ea87319](https://skryl.github.io/wolfram/#/explore/7ea87319) | 85.48 | 72.33–91.43 | Ring, random |
| 4 | [1b3ea377](https://skryl.github.io/wolfram/#/explore/1b3ea377) | 85.32 | 82.18–91.00 | Mesh, oldest first |

The leading rule replaces `[[1,2,3],[3,4,5]]` with `[[2,3,5],[2,5,4],[6,3,1]]`. It scored highly for organized activity despite a degenerate physics screen. The featured fourth rule completed the physics screen at 22.85. All 15 of its trials scored above 82. Trial ranges summarize the tested preparations and schedules. They are not confidence intervals.

All 562 fixed-edge rules received complexity scores and 373 had positive scores. The physics protocol starts from minimal loops, where 325 terminated and 237 were degenerate. Richer initial states let [fdb6767d](https://skryl.github.io/wolfram/#/explore/fdb6767d) reach 56.99 in complexity screening and 58.48 at refinement. Edge conservation allows substantial rewiring.

The [score summary](../results/complexity.json) includes each stage’s top ten. See also the [fixed-edge physics audit](../results/fixed.json), [behavior controls](../results/behavior.json) and [reproduction guide](dashboard.md).

## Formal computation results

Under [unary-oldest-v1](../formal/README.md), Lean checked 130,478 rule-specific exclusion theorems. The 562 fixed-size rules and 2,216 with a decreasing measure cannot support universal computation with either allowed readout. In 127,700 additional cases every event leaves a match, excluding global halting alone. The other 48,686 have open propositions. Zero verified universal simulations means zero bonuses and no change to the complexity ranking.

The [bounded search](discovery.md) tested all 37 validation-stage computation candidates. No candidate passed the complete controller restart test. Of 26 first-signal successor matches, one now has an [all-input Lean theorem](../formal/Examples.lean). [Replay 1773b431](https://skryl.github.io/wolfram/#/explore/1773b431?demo=successor&input=3) to inspect the input, output and signal.

## Engineering checks

The Lean and native interpreters agreed on 722,000 generation snapshots across 179,182 cases. Native and WebAssembly histories agreed in 184,524 comparisons, including every rule in the catalog. The original search had 47 automated tests. They include the per-rule differential tests, known registry counts, confluence counterexamples, analytic controls, missing-data behavior, deterministic resumption, partition merging, database audits and report serialization. Both HTML snapshots were rendered with Chromium and checked at 390-pixel width. The independent audit reconstructed all stored aggregate scores and verified both campaign databases.

The Linux machine provided four CPU cores of quota and 16 GiB of memory. For 32 independent randomized 16,384-event wm3467 histories, the native simulation kernel achieved 1.38 million events/s with one thread and 3.60 million with four, a 2.62× increase. The 256-event indexed engine took 0.165 ms versus 250 ms for the intentionally simple Python scan oracle, with matching edges and parent histories. This microbenchmark reflects different matching algorithms as well as language overhead. It excludes the cost of analysis, database writes and multiway expansion. See `results/benchmark.json`.

The reference campaign accumulated 398 s of measured task wall time, and the extended campaign 442 s. Parts of these campaigns ran concurrently. These times exclude catalogue construction, export and some initialization. Maximum observed reference child-process resident memory was about 434 MiB. The timings describe this machine and can vary across systems.
