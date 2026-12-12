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
