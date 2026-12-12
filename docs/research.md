# What a high score means

**Research note 1.0 • reviewed 12 December 2026**

A score describes a **rule, starting state, update schedule, observation scale and choice of quantum dynamics** under the recorded protocol. It measures agreement with selected finite reference systems. The score has no calibrated interpretation as a probability, a Bayes factor or a percentage of real physics explained.

This is a targeted review of the [Wolfram Physics Project bibliography](https://www.wolframphysics.org/technical-documents/), technical introduction, source code and relevant literature indexed by arXiv. Searches included “Wolfram model”, “multiway systems”, “Wolfram Physics Project”, “hypergraph rewriting”, “Myrheim-Meyer” and “Sorkin-Johnston”. Some newer entries are preprints. Neither the project index nor these searches guarantee exhaustive coverage. The tests below distinguish published constructions from scoring choices made in this software.

## Three levels of evidence

| Question | Evidence used here | Remaining uncertainty |
|---|---|---|
| Does this code execute the intended mathematics? | Published finite rewrite examples, independent matching, exact graph comparisons, operator identities | Agreement on small instances leaves larger evolutions open |
| Does a rule approximate selected models of physics? | Dimension, neighborhood growth, schedule sensitivity, flat causal diamonds, scalar field statistics and two-path transfer | Finite scale, boundary conditions, thinning, sampling and prescribed quantum dynamics affect the answer |
| Does the rule predict experimental observations? | No experimental dataset enters this ranking | Requires physical clocks, observables, measurement operators, error models and predictions fixed before testing |

## Rewriting and reproducible checks

[Wolfram (2020), *A Class of Models with the Potential to Represent Fundamental Physics*](https://arxiv.org/abs/2004.08210), describes ordered relations, multiedges, fresh vertices and generational updates. See the project sections on [canonical representations](https://www.wolframphysics.org/technical-introduction/typical-behaviors/the-representation-of-rules/), [rule counts](https://www.wolframphysics.org/technical-introduction/typical-behaviors/the-number-of-possible-rules/) and [two binary inputs to three binary outputs](https://www.wolframphysics.org/technical-introduction/typical-behaviors/rules-depending-on-more-than-one-relation-the-22-32-case/). The reference counts are **562** for two binary outputs and **4,702** for three. [Left connectivity](https://resources.wolframcloud.com/FunctionRepository/resources/ConnectedWolframModelQ/) requires a connected input and a shared vertex with the input in every output component.

Canonicalization removes label and relation-order duplicates from the catalogue. A deterministic scheduler can nevertheless depend on the order of edges as written. [SetReplace's ordering documentation](https://github.com/maxitg/SetReplace/blob/master/Documentation/SymbolsAndFunctions/WolframModelAndWolframModelEvolutionObject/Options/EventOrderingFunction.md) distinguishes minimizing the most recent consumed edge from greedily choosing the oldest. To replay the registry, use `Rule.ordered(...)`, `order="least_recent"` and **two separate copies** of `[1,1]`.

| Registry entry | Ordered input → ordered output | Active vertex counts, generations 0–6 |
|---|---|---|
| [wm3467](https://www.wolframphysics.org/universes/wm3467/) | `[[1,2],[1,3]] → [[1,4],[2,4],[3,4]]` | 1, 2, 3, 5, 7, 10, 13 |
| [wm3881](https://www.wolframphysics.org/universes/wm3881/) | `[[1,2],[2,3]] → [[1,4],[4,3],[3,1]]` | 1, 2, 2, 4, 5, 6, 10 |

These numbers were counted from the first seven **Basic Evolution** state plots on each linked page. Each connected region of the solid light blue vertex fill (RGBA 167, 180, 226, 255 in the retrieved PNGs) represents one vertex. The tests embed the counts and need no network. This is a count check, with no claim of whole-graph identity.

### Two ways that causal and state comparisons diverge

[Piskunov (2020), *Confluence and Causal Invariance*](https://bulletins.wolframphysics.org/2020/11/confluence-and-causal-invariance/), provides [executable counterexamples](https://github.com/maxitg/SetReplace/blob/18cae81f5c46dff3552b4227db7a58536f51f267/Research/ConfluenceAndCausalInvariance/ConfluenceAndCausalInvariance.md). On these terminating instances there are exactly two histories each.

- `[[1],[1,2]] → [[1,2],[2]]` moves a marker on `[[1],[1,2],[2,3],[1,3]]` from vertex 1 to vertex 3. It can arrive directly or via vertex 2. The two normal forms agree even though the causal graphs have one and two events.
- `[[1,2],[2,1]] → [[1]]` on `[[1,2],[2,1],[1]]` consumes the reciprocal pair in either order. Both causal graphs contain a single event. One final state has two copies of the same singleton, the other has two different singletons.

Run `python -m pytest -q tests/test_literature.py` to reproduce both registry checks and verify both distinctions with the single-history and multiway engines. For a growing rule, agreement through the last comparison boundary provides bounded evidence only. Unresolved branches may meet later.

## Spacetime

- [Wolfram, *The Notion of Dimension*](https://www.wolframphysics.org/technical-introduction/limiting-behavior-and-emergent-geometry/the-notion-of-dimension/) motivates measuring how neighborhood volume grows with graph distance. Local hubs, exponential expansion and finite-size saturation can each produce a misleading slope over a short window. Compare several sizes and look for a persistent scaling range.
- [Gorard (2020, revised 2021), *Algorithmic Causal Sets and the Wolfram Model*](https://arxiv.org/abs/2011.12174) relates causal-cone growth, midpoint scaling and Myrheim–Meyer ordering fractions. The paper reports disagreement between estimators on finite generated networks. [Abajian and Carlip (2018)](https://arxiv.org/abs/1710.00938) find scale-dependent estimates even in causal sets sampled from known flat spaces. Three spatial and four spacetime dimensions are macroscopic targets. Expect finite sample bias.
- [Gorard (2020), *Some Relativistic and Gravitational Properties*](https://arxiv.org/abs/2004.14810) connects causal structure to relativity under assumptions about invariance and limiting dimension. [Hypergraph discretization (2021)](https://arxiv.org/abs/2102.09363) and [non-vacuum simulations (2023)](https://arxiv.org/abs/2303.07282) investigate specific Einstein initial-value problems. A flat spatial curvature diagnostic alone cannot establish the Einstein equations, Lorentz symmetry, or recovery of a black hole solution.
- Recent preprints on [finite-volume link bias](https://arxiv.org/abs/2610.03247), [Riemann tensor recovery](https://arxiv.org/abs/2610.36695) and [spatial geometry on causal antichains](https://arxiv.org/abs/2612.06899) identify next checks. Vary the boundary prescription independently of sample size. Establish a continuum approximation and density scale before comparing curvature tensors. Cross-check intrinsic spatial measurements against those induced from causal order.

See [geometry implementation notes](geometry.md) for the operational estimators.

## Free scalar field

[Johnston (2009)](https://arxiv.org/abs/0909.0944) and [Nomaan X, Dowker and Surya (2017), §2, four-dimensional case](https://arxiv.org/abs/1701.07212) motivate using causal links for a massless retarded propagator. With density fixed to one, the kernel is proportional to the link matrix, with factor 1/(2π√6). The Sorkin–Johnston prescription keeps the positive spectral part of i times the retarded minus advanced propagator. Positivity, Hermiticity and the commutator are implementation checks. The discriminating question is whether candidate statistics agree with independent flat causal diamonds of comparable size.

[Gorard and Dannemann-Freitag (2023), §5 and Fig. 30](https://arxiv.org/abs/2301.12455) compare causal-set and branchial entanglement estimates. Their example uses two binary inputs and four binary outputs. The [field benchmark](field.md) here compares a field on a single sampled causal history with finite flat references. It does not reproduce their full branchial calculation. The spacetime and field scores share causal-order information and are statistically dependent.

[Fewster and Verch (2012)](https://arxiv.org/abs/1206.1562) show that the Sorkin–Johnston state need not have the expected short-distance singularity structure of a physical vacuum. [Zhu and Yazdi (2024)](https://arxiv.org/abs/2212.10592) study this at a 1+1 dimensional diamond boundary. Report dependence on cutoff and region alongside any high score. A prescribed free field tests compatibility conditional on that prescription.

## Multiway interference

The [supplied paper, Gorard (2020), §§2–3](https://content.wolfram.com/sites/13/2020/07/29-2-2.pdf), and the [interference bulletin](https://bulletins.wolframphysics.org/2020/08/a-short-note-on-the-double-slit-experiment-and-other-quantum-interference-effects-in-the-wolfram-model/) motivate following alternative histories and studying when they meet. [Rodríguez Caballero (2021)](https://arxiv.org/abs/2108.08300) explicitly assigns complex weights to coarse-grained words. [Dündar, Arsiwalla and Elshatlawy (2025)](https://arxiv.org/abs/2512.20587) construct gate representations for a constrained cyclic-string system, with [further classification in 2026](https://arxiv.org/abs/2611.01625). These constructions do not fix a phase for arbitrary hypergraph events.

Our [multiway benchmark](multiway.md) imposes a phase proportional to the number of repeated input vertex occurrences and a magnitude based on outdegree. A cosine in a phase sweep follows algebraically from coherent addition. More informative observations include shared outputs, complementary redistribution and preservation of total norm without output renormalization. Check sensitivity to the alternative degree phase and zero phase. Neither path counting nor a fringe demonstrates that an underlying quantum amplitude law emerged.

[Observer Theory (2023)](https://writings.stephenwolfram.com/2023/12/observer-theory/), [Rickles, Elshatlawy and Arsiwalla (2023)](https://arxiv.org/abs/2308.16068), and [Wolfram's 2026 essay on the ruliad](https://writings.stephenwolfram.com/2026/02/what-ultimately-is-there-metaphysics-and-the-ruliad/) discuss the role of the observer in selecting physical descriptions. These are interpretive motivations for sensitivity analysis. They supply no numerical target for choosing a unique microscopic rule.

## From screening to empirical prediction

The family weights and the phase model are research choices. Use individual metrics, competing hypotheses, independent initial conditions and deeper held-out evaluations. Searching thousands of rules creates selection bias. A bootstrap interval over simulated histories cannot quantify that bias or uncertainty in the chosen model.

Two examples show what further evidence would entail.

- [GW170817 and GRB 170817A](https://arxiv.org/abs/1710.05834) constrain the fractional difference of gravitational and electromagnetic propagation speeds to about −3 × 10⁻¹⁵ through +7 × 10⁻¹⁶ under the authors' emission assumptions. A rule would need separately identified propagating modes and a common measurement protocol to make this comparison.
- [Hensen et al. (2015)](https://arxiv.org/abs/1508.05949) report a CHSH value of 2.42 ± 0.20. An empirical comparison would require two independently chosen measurement settings on each side, spacelike separation, outcome frequencies and a no-signalling check. A two-path interference curve cannot substitute for those joint probabilities.

Neither number contributes to this leaderboard. A future test should freeze the mapping from the simulated state to the measured observable and reserve fresh experimental data before ranking rules on it.
