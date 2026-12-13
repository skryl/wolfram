# Multiway evolution and interference

The experiment asks whether an explicit complex weighting of rewrite paths can transfer weight between outcomes while preserving total weight and inner products. A high score is conditional on this weighting, the way states are identified, and the tested time horizon. A phase scan alone cannot establish the Born rule, a physical double-slit experiment, or quantum behavior intrinsic to a rule.

## Reproducing the experiment

```python
from wolfram_explorer import Rule
from wolfram_explorer.multiway import expand, evaluate

rule = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])
graph = expand(rule, rule.initial(), depth=5, max_states=256)
print(graph.branchial(3))
print(graph.causal_history([0, 0, 0]))
metrics, details = evaluate(rule, rule.initial(), depth=5, max_states=256, seed=12)
print(details["histories"], details["root_norm"])
```

[wm3467](https://www.wolframphysics.org/universes/wm3467/) gives 14 state-layer nodes and 42 event paths in this run. Its oscillating detector weight coexists with a final root norm squared of about 7.43. That large drift counts against the norm score. This example illustrates why a visible fringe alone is weak evidence.

## Path and state conventions

- One step consumes a single match. Each input occurrence can be consumed once per event. Distinct pattern variables may bind the same atom. New output variables get distinct fresh atoms. Following the [SetReplace event deduplication option](https://github.com/maxitg/SetReplace/blob/master/Documentation/SymbolsAndFunctions/WolframModelAndWolframModelEvolutionObject/Options/EventDeduplication.md), two matches give one event if their input occurrence sets coincide and their outputs agree up to renaming of fresh atoms.
- Within a layer, isomorphic states merge under the Bliss canonical permutation of a colored incidence graph. Directed binary edges use an intermediate relation node. General hyperedges use position-colored argument nodes. This preserves loops, repeated occurrences, argument order and arity. Outcomes at different depths remain distinct, including halted outcomes.
- Parallel event channels survive state merges. Each stores consumed positions and the permutation of surviving and created edge occurrences into the target state. Following an ordered sequence of channel indices reconstructs immediate causal parents, without materializing exponentially many histories. The branchial graph connects distinct states sharing an immediate parent.
- The confluence diagnostic compares terminal forms from the chosen initial condition. Two distinct forms disprove joinability. A unique form is reported only after exhaustive termination. Other cases remain undetermined. This question differs from [isomorphism of causal histories](https://bulletins.wolframphysics.org/2020/11/confluence-and-causal-invariance/). The tests exercise both directions of that distinction.

For an expansion budget of $S$ states, the event budget is $C=\min(40000,3S+256)$. The matcher also stops after $\max(2000,30C)$ input occurrence probes. Limits discard the entire unfinished layer. The requested scores then remain missing, while `prefix_metrics` describes the last complete layer. Up to four additional seeded walks from uniform frontier nodes choose local event channels uniformly, with 6,000 probes shared across the walks. These samples are descriptive only. They are biased toward paths with fewer alternatives.

## Transfer model

For each of the $k$ deduplicated channels from a node, use

$$T_e = i^{r_e}/\sqrt{k},$$

where $r_e$ counts repeated atom occurrences across all consumed edge positions, i.e. the number of positions minus the number of distinct atoms. Propagate by coherent addition at merged states. A halted node remains an output. The procedure never divides by a measured final norm. Alternate transfer laws use either the sum of current incident-position counts over consumed positions or zero in place of $r_e$. These choices are engineering hypotheses inspired by [Gorard's multiway proposal](https://content.wolfram.com/sites/13/2020/07/29-2-2.pdf). The paper supplies no unique phase assignment for this benchmark.

At the earliest node with two distinct successors, prepare each pair of such successors as separate inputs. Test every pair up to 32, otherwise use 32 seeded uniformly sampled pairs without replacement. Propagate each input to the common horizon, obtaining columns $a$ and $b$. For phase $\theta=2\pi j/16$ the raw response at output $u$ is

$$P_u(\theta)=|a_u+e^{i\theta}b_u|^2/2.$$

The report shows the average across pairs at the lexicographically first canonical shared output of each pair, falling back to its first output when disjoint. The detector choice uses reachability only. The dashed baseline is $(|a_u|^2+|b_u|^2)/2$, an incoherent mixture of those inputs. The diagnostic `dephased_baseline` separately propagates classical probabilities $1/k$ along every channel. A zero internal phase still adds amplitudes and therefore differs from classical path counting.

## Score definitions

All outputs contribute to the scores. Define $A=\|a\|^2$, $B=\|b\|^2$, $M=(A+B)/2$, $O=|a^\dagger b|$, $D=\sum_u|a_u^* b_u|$ and $R$ as the raw total weight propagated from the original root. Pair scores are averaged equally.

| Metric | Definition |
|---|---|
| Norm | $e^{-\max(\lvert R-1\rvert,\lvert A-1\rvert,\lvert B-1\rvert,\lvert M-1\rvert+O)}$ |
| Interference | $V=D/M$ measures coherent overlap relative to the incoherent baseline |
| Complementary | $H=(D-O)/M$ rewards cancellation between output responses |
| Inner product | $1-O/\sqrt{AB}$ measures angular orthogonality, with gain tested separately |
| Phase stability | $\min(N_r H_r,N_d H_d)(1-\lvert V_0-V_r\rvert)$, with $N$ the two-input norm score before including the root, and subscripts denoting repeated, degree and zero phase |

Zero-denominator cases earn zero for the affected metric. If no two distinct arms can be prepared within the fully computed horizon, only the root norm test earns credit. Disjoint outputs receive zero interference and complementarity credit. Even a successful pair test covers only these preparations and outcomes. It does not establish a unitary evolution on the full state space.

The analytic controls compare an ideal balanced two-port transfer, disjoint paths, and two identical output columns that violate norm conservation for superposed inputs. They exercise the scoring algebra independently of the candidate generator.

## How sensitive is the diagnostic to depth?

At round 42, the combined-score leader was `2e4dbcbfbc`. Its interference
score declined as more alternatives became available. The pilot
`990185f048` kept a unit root norm for one additional step. It did not
qualify for validation, since only four of its twelve refinement histories
supported a locality measurement.

| Rule | Depth 5 | Depth 13 | Depth 14 | Depth 15 | Depth 16 | Depth 17 | Depth 18 |
| --- | ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| `2885971a45` | 35.44 | 44.04 | 45.98 | 47.59 | 48.84 | 49.66 | — |
| `f81db0d146` | 83.37 | 88.06 | 79.10 | — | — | — | — |
| `660ca637e3` | 100.00 | 100.00 | 89.80 | 75.59 | — | — | — |
| `2e4dbcbfbc` | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* | 64.00* |
| `990185f048` | 100.00 | 100.00 | 100.00 | 90.72 | 76.05 | 65.71* | 64.01* |
| `a7a3700cc8` | 100.00 | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* |
| `3c1ca7fe8e` | 100.00 | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* |
| `659332a28c` | 100.00 | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* |
| `43a31dd005` | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* | 64.00* |
| `5b1590f2ab` | 100.00 | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* |
| `4068c18195` | 100.00 | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* |
| `17de0e142f` | 100.00 | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* |
| `f0c6c2c807` | 100.00 | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* |
| `92bf4f9d4e` | 100.00 | 100.00 | 100.00 | 90.72 | 77.37 | 66.48* | 64.03* |
| `9c693d91ee` | 100.00 | 100.00 | 100.00 | 90.72 | 77.37 | 66.48* | 64.03* |
| `a47cec0aa0` | 100.00 | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* |
| `cc501316d8` | 100.00 | 100.00 | 100.00 | 100.00 | 90.72 | 77.37 | 66.48* |
| `4142128a6c` | 100.00 | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* |
| `473d783d6e` | 100.00 | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* |
| `edcd8c3216` | 100.00 | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* |
| `7d9b6a7ce0` | 100.00 | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* |
| `0118e31ca0` | 72.00 | 96.00 | 95.39 | 83.98* | 66.80* | — | — |
| `29d55a120e` | 72.00 | 92.77 | 92.25 | 92.22 | 84.53 | 71.22* | — |
| `2e262fba30` | 72.00 | 92.05 | 92.07 | 80.37* | 65.59* | — | — |
| `44efe7de27` | 72.00 | 100.00 | 100.00 | 85.06* | 66.80* | — | — |
| `aaf252cf3b` | 72.00 | 100.00 | 100.00 | 85.06* | 66.80* | — | — |
| `9088718b5b` | 72.00 | 96.00 | 97.33 | 84.39* | 66.80* | — | — |
| `abf97ed911` | 72.00 | 96.00 | 97.33 | 84.08* | 66.80* | — | — |
| `d23c518239` | 72.00 | 100.00 | 100.00 | 85.06* | 66.80* | — | — |
| `f9f73a756c` | 72.00 | 100.00 | 100.00 | 85.06* | 66.80* | — | — |
| `43c2901ca1` | 100.00 | 100.00 | 100.00 | 90.72 | 77.37 | 66.48* | 64.03* |
| `5704190808` | 100.00 | 100.00 | 100.00 | 90.72 | 77.37 | 66.48* | 64.03* |
| `751c15f2e1` | 72.00 | 100.00 | 100.00 | 85.06* | 66.80* | — | — |
| `de6dcadd4a` | 72.00 | 100.00 | 100.00 | 85.06* | 66.80* | — | — |
| `707a31b209` | 100.00 | 100.00 | 100.00 | 100.00 | 90.72 | 77.37 | 66.48* |
| `70dc71d14d` | 100.00 | 92.00 | 84.78 | 74.40 | 65.93* | 64.02* | — |
| `87d0385cc1` | 100.00 | 100.00 | 100.00 | 100.00 | 90.72 | 77.37 | 66.48* |
| `bc540471dd` | 100.00 | 100.00 | 94.67 | 89.05 | 77.37 | 66.48* | 64.03* |
| `73811b7310` | 72.00 | 100.00 | 100.00 | 85.06* | 66.80* | — | — |
| `db823b51b2` | 100.00 | 100.00 | 89.80 | 75.59 | 65.85* | 64.02* | 64.00* |

All entries use the loop input and a fixed validation detector seed per
rule. This checks the stopping depth alone. The [first run](../results/depth.json)
retains 32,768 states, 40,000 channels and 1.2 million match probes as
limits. Dashes indicate incomplete layers. Asterisks indicate values
available only in a [second run](../results/extended_depth.json) with
6,000 states, 3 million channels and 90 million probes. Complete layers
shared by both runs agree. These post-selection checks leave validation
scores and the Pareto set unchanged.

The first complete validation to reach 100 for interference within
rounding error was `a7a3700cc8` in round 43. Its combined score was
49.96. It also lost norm preservation at larger depths.

The next two leaders from round 50, `3c1ca7fe8e` and `659332a28c`,
share the same interference trajectory as `a7a3700cc8` to two decimals
at the displayed depths. All three score 100 at depth 14 and 64.02 at
depth 18.

Round 51 also reproduced both depth profiles. At the precision shown
here `43a31dd005` follows `db823b51b2` and `5b1590f2ab` follows
`659332a28c`. The higher combined scores came from spatial measurements.

The round 52 and 54 leaders `4068c18195` and `17de0e142f` earn the same
100 at depth 14 and 64.02 at depth 18. For the latter, the raw root norm
reaches 8.47 and the two norm-sensitive terms earn only 0.0573 out of
100 each at depth 18. Both scores depend on a single reconverging pair.
The subsequent round 54 record `f0c6c2c807` follows the same depth curve.

Round 55 shows how a shift of just one layer can affect the ranking.
The onset of norm drift is one step later for `cc501316d8` than for
`9c693d91ee`. The former reaches 100 at depth 15, with squared root
norm 1.00. By depth 18 the root norm squared is 3.67 and its score
is 66.48. The [full-layer check](score-review.md#a-100-on-interference-can-hide-complete-loss-of-a-state)
already detects a state with zero output at step 5 in both examples,
assuming orthogonal graph states and the specified transfer law.

The round 56 records `4142128a6c`, `473d783d6e`, `edcd8c3216` and the
round 57 record `7d9b6a7ce0` follow
`a47cec0aa0` at the displayed precision, falling from 100 at depth
14 to 64.02 at depth 18. All four fail the full-layer check at step 5.

Five round 58 checkpoints reached validation scores between 92 and
100 on interference. All five fail the full-layer test at step 5.
The two with full endpoint credit, `44efe7de27` and `aaf252cf3b`, fall
to 85.06 at depth 15, then 66.80 at 16. Both reach the enlarged
experiment's 6,000-state limit before depth 17. The unmeasured
depths carry no inferred score.

The four round 63 arrivals `9088718b5b`, `abf97ed911`, `d23c518239`
and `f9f73a756c` all use one arm pair. At step 5, the default transfer
has minimum and maximum output squared norms 0 and 2 for unit inputs,
even though the selected initial state retains unit norm. Their
interference scores range from 97.33 to 100 at step 14. All four score
66.80 by step 16. For the first two, a [controlled label
change](score-review.md#can-a-passive-label-change-the-interference-result)
also changes the alternate phase credit with the same default transfer.

The first three round 69 arrivals `707a31b209`, `70dc71d14d` and `87d0385cc1`
each test one pair. For all three, the step 5 map between eight inputs
and eight outputs sends one unit vector to zero and doubles the squared
norm of another, while the selected root retains unit norm. The first and
third rules retain 100 points through step 15, then fall to 66.48 by
step 18. The second falls from 84.78 at step 14 to 64.02 at step 17.
Its final step exceeds even the higher budget. A fourth candidate,
`bc540471dd`, also fails the transfer test at step 5. It scores 94.67 at
step 14 and 64.03 at step 18.

The round 68 combined-score leader `de6dcadd4a` reaches 100 on
interference at step 14 with one tested pair. The smallest squared
singular value of its step 5 transfer is zero and the largest is 2
to numerical precision, for all three phase choices. It can therefore
lose an input even while the tested pair receives full credit.
With higher match limits the scores are 85.06 and 66.80 at steps 15
and 16. The next two budgets exhaust the state limit.

The round 67 candidate `751c15f2e1` also first loses an independent input
at step 5. With higher channel limits its score falls from 100 at step
14 to 85.06 and then 66.80. This is another [precision-sensitive
frontier result](score-review.md#is-every-frontier-tradeoff-meaningful).

Both round 66 field leaders, `43c2901ca1` and `5704190808`, earn 100 at
step 14. Each has a pair of overlapping columns at step 5. Their scores
drop to 90.72 and then 77.37 in the next two layers after validation,
even with the standard state and channel caps.

For the round 49 combined-score leader `db823b51b2`, extending the test
from depth 14 to 18 lowered interference from 89.80 to 64.00. The raw
root norm reached 20.30 at depth 18 and the norm credit was below
0.000000005. The added layers required a larger match budget.

At depth 18 the root norms for `2e4dbcbfbc` and `990185f048` were 20.30
and 9.06. The three terms for overlap, complementarity and orthogonality
can together earn 64 points even with severe norm drift. A high
finite-depth score does not establish unitarity or agreement with a
physical experiment.

```bash
python scripts/depth_sweep.py --output depth.json
python scripts/depth_sweep.py 990185f048 2e4dbcbfbc a7a3700cc8 3c1ca7fe8e 659332a28c 43a31dd005 5b1590f2ab 4068c18195 17de0e142f f0c6c2c807 92bf4f9d4e 9c693d91ee a47cec0aa0 cc501316d8 4142128a6c 473d783d6e edcd8c3216 7d9b6a7ce0 0118e31ca0 29d55a120e 2e262fba30 44efe7de27 aaf252cf3b 9088718b5b abf97ed911 d23c518239 f9f73a756c 43c2901ca1 5704190808 751c15f2e1 de6dcadd4a 707a31b209 70dc71d14d 87d0385cc1 bc540471dd 73811b7310 db823b51b2 --max-channels 3000000 --max-states 6000 --output extended_depth.json
```
