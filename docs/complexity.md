# Complexity and visual interest

This score helps choose an evolution to watch. It looks for repeated
structures that survive, move through the graph or encounter other
structures, while allowing the graph to change. Its evidence comes from
ordered edges, local neighborhoods and event ancestry. Screen coordinates,
camera position and rendering frame rate cannot affect the result.

The score has no units and no direct interpretation as a probability.
It gives no proof of universality, criticality or Turing completeness.
An explicit computation would need a reproducible encoding of inputs,
a way to read outputs and a demonstration that information can be
stored and transformed as required. See Wolfram's discussion of
[computational capabilities](https://www.wolframphysics.org/technical-introduction/equivalence-and-computation-in-our-models/computational-capabilities-of-our-models/).
The [physics protocol](protocol.md) is separate.

## Catalog and replay

The catalog combines 562 fixed-edge-count binary rules, 4,702 growing
binary rules, 40,000 sampled rules and 133,900 from the [physics search](frontier.md). Keeping edge
count fixed still permits vertices to appear or disappear. Complexity
measurements are stored separately from physics runs. Rule identifiers
join the two catalogs, so a missing physics score never removes a
complexity candidate.

Each starting graph begins with one all-zero self-loop per input
occurrence. The five families are these.

| Family | Additional edges |
|---|---|
| Loops | None |
| Perturbed | One sequence of consecutive labels starting at 0 and its reversal |
| Ring | 24 directed steps, with consecutive triples for ternary relations |
| Mesh | Two outgoing relations at each vertex of a 4 × 4 periodic square |
| Irregular | The 24-vertex ring plus unequal-length chords from its even vertices |

Each family is simulated oldest first and with a seeded random update
order. Validation adds a second seeded random schedule. Seeds come from
the first 32 bits of SHA-256 of `version/rule_id/family/stage`, plus
the zero-based schedule index modulo 2³². Reproduction also requires
matching the initial edge order. Every trial includes a companion run.

| Stage | Event budget per run | Paired trials per rule | Selection |
|---|---:|---:|---|
| Screening | 2,048 | 10 | Full catalog |
| Refinement | 32,768 | 10 | Leading 2% of the original 45,264 plus positive-scoring representatives of uncovered signature and tag combinations |
| Validation | 262,144 | 15 | Top 50 positive-scoring refined rules |

The physics expansion adds 133,900 complexity screens. It leaves the original 926 complexity refinements and 50 validations unchanged. Larger stages use fresh scheduling seeds. The candidate pool is selected
at each stage, so direct comparisons make sense within one stage. A
validation score identifies the most repeatable of the shortlisted
behaviors under this procedure.

## What is sampled

For each rule, starting graph and schedule, the native simulator records a
baseline history. A companion run changes just the last endpoint of the
last initial edge to a new vertex, keeping the seed and priority policy
fixed. This can disable an initial match. An empty companion history
provides no perturbation credit.

A history with at most 192 events is observed in full. Otherwise, inspect
eight 24-event windows spaced evenly in event count from start to finish.
This samples both early development and late activity. For example, in
a 2,048-event run the first window contains events 0 through 23, the next
starts at 289 and the last starts at 2,024. For each window, the probe
replays every preceding insertion and deletion to maintain the actual
live incidence counts. The companion is inspected at the same event
indices when available. Equal event counts need not correspond to equal
numbers of generations.

Each sampled event has two signatures.

- **Input shape** records the pattern of equal vertices in the ordered
  input edges, including edge delimiters. The first vertex encountered
  is assigned label 0, the next previously unseen vertex label 1, and so
  on. Changing all vertex names consistently leaves this shape unchanged.
- **Neighborhood signature** adds each involved vertex's incident edge
  position counts before the rewrite. Slots 1, 2 and 3 or higher are
  tallied separately, using bins 0, 1, 2, 3, 4, 5–8 and 9+. For two
  inputs sharing a vertex this describes the matched first neighborhood
  and summarizes the second neighborhood by role counts of its adjacent
  vertices. It is a compact sketch. It does not enumerate every edge
  reached in two hops. Clipping prevents one accumulating edge type from
  generating endless novelty.

The signatures are deterministic 32-bit hash values. Distinct
neighborhoods can share a signature, especially after binning. Input
shape tracking stops after 24 distinct input vertices. The largest
catalog input only uses nine positions. All tests concern this
representation of a finite history.

## Seven component measurements

Each component is in [0,1]. Let n be the number of sampled events and
f(x) = 4x(1 − x), clipped to [0,1]. The curve peaks at intermediate
variation. When a run produces no events, or when every sampled event
rewrites its input multiset identically, all seven components are zero.

| Component | Calculation and interpretation |
|---|---|
| Sustained activity | Fraction of event budget reached × fraction of sampled events that change the ordered edge multiset × short-cycle discount. An edge delivered with a fresh occurrence ID alone does not count as change. |
| Structural diversity | Shannon entropy in bits of the neighborhood signatures divided by 4, capped at 1. Sixteen equally frequent signatures saturate this measure. |
| Temporal novelty | Mean of f(J) and f(L), where J measures temporal change and L measures phrase diversity, defined below. |
| Persistent motifs | Probability mass of signatures observed in at least two windows, multiplied by (1 + R)/2. R is the fraction of sampled events that both change the state and repeat an immediate causal parent's input shape. |
| Propagation | Twice the fraction of sampled events that change the state, repeat a causal parent's input shape and share some of its vertices while introducing at least one different input vertex. Capped at 1. |
| Interaction | Five times the fraction of sampled events that change the state and draw from two immediate causal parents with different shapes, no direct mutual dependence and no shared immediate parent. Capped at 1. |
| Perturbation response | f(D) times the fraction of observed events also reached by the companion. D is the fraction of aligned observations with distinct neighborhood signatures. A mismatch at every observation earns no credit, as does no detectable response. |

### Cycle discount

For fixed-edge-count rules, maintain an additive fingerprint of live
ordered edges, including multiplicity, at each completed generation. Once
there are more than eight completed generations, multiply activity by
the fraction of boundaries that do not match any of their eight previous
boundaries. This checks for short cycles with the same vertex identities.
A pattern moving to new locations can stay active even if its local
shape repeats. Hash collisions are possible, and cycles involving
permutations of all vertices can evade the test.

### Novelty calculation

J is the mean base-2 Jensen–Shannon divergence between consecutive window
histograms of neighborhood signatures. Short histories are divided into
up to eight nearly equal blocks. A single observation has zero divergence.
For L, parse the chronological signature sequence with an initially empty
LZ78 phrase dictionary. Count each newly created phrase once, ignoring an
unfinished existing phrase at the end. A constant sequence of n observations
creates at least b = floor((√(8n + 1) − 1)/2) phrases. For p phrases the
normalized value is L = (p − b)/max(1, n − b). A perfectly constant
sequence and one that never repeats any signature both get zero phrase
credit. This finite compression statistic is distinct from mathematical
Kolmogorov complexity.

## From probes to a score

For each trial take the weighted sum of the seven components. The
weights are 10% activity, 15% diversity, 15% novelty, 20% persistence,
15% propagation, 15% interaction and 10% perturbation. Multiply that sum
by 100 and by the square root of the product of the following factors.

- Activity, to discount short survival and repetitive global states.
- min(1, 6V/max(1, E)), where V and E count active vertices and edge
  occurrences at the final observation. This penalizes concentration
  when there are more than six edge occurrences per vertex.
- min(1, 2 × diversity) and min(1, 2.5 × persistence), to discount
  uniform growth and novelty with limited reuse.
- The fraction of final active vertices in the largest connected component,
  counting co-membership in a hyperedge as a connection. Empty graphs
  receive zero.

A trial is eligible when both runs either hit the requested event budget
or exhaust their legal matches. A match, vertex or edge resource cap
leaves the trial ineligible. The per-history match probe budget is
max(50,000, 40 × event budget), with ceilings of two million historical
vertices and two million historical edges.

For each starting family with every trial eligible, take its **lowest**
trial rating. Choose the family with the **highest** of those minima,
breaking ties by the best trial in that family. The browser defaults
to that family's best trial, so it can replay the strongest example
of a repeatable preparation. Its component readings describe that trial.
The rule's behavioral complexity score is the mean of two quantities,
the winning family's minimum and the median over all eligible trials.
The low and high values span observed eligible ratings. They are
descriptive ranges without a confidence interpretation.

A rule needs at least half its trials eligible and one fully eligible
starting family for a ranked score. A terminated run can legitimately
score very low. A blank score means insufficient measurement coverage.
Repeatability across two or three schedules is a finite check only.

## Universality bonus

The [Lean verifier](../formal/README.md) assesses a separate proposition for each canonical rule. If it proves a universal simulation, the displayed score becomes **C + 0.20 × (100 − C)**, where C is the behavioral score. A score of 60 would become 68. Missing scores stay missing. Exclusions, partial results, open questions, and successes on [finite program tests](discovery.md) receive zero bonus. No rule in this release earns the bonus.

The adjustment is applied before sorting and limiting leaderboards. Raw observations, trial ranges, stage promotion, behavior tags and all physics results remain independent of proofs. Python results expose `behavioralComplexity`, `proofBonus`, `universality`, `proofKind` and `proofAttempt` alongside the adjusted `score`. The site index calls this last field `complexity`.

## Behavior tags

Tags describe the selected replay. They can help diversify the refinement
pool and have zero weight in the score. A tag is a reason to inspect a
history, and its absence can mean there was too little evidence.

- **Persistent motifs**, **Propagating patterns** and **Interacting
  structures** require persistence ≥ 0.4, propagation ≥ 0.25 and
  interaction ≥ 0.1, respectively. A ranked **Computation candidate**
  requires a score of at least 50. Every schedule for the selected starting
  graph must show all three plus activity ≥ 0.7 and perturbation response ≥ 0.1.
- **Chaotic** flags diversity > 0.7, persistence < 0.4 and novelty > 0.5.
  **Periodic** flags activity below 0.3 among changing, diverse runs.
  These thresholds can pick up noise and near-stationary runs too.
- **Expanding** marks a final state with more than 100 vertices.
  **Fragmented** means the largest connected component has fewer than
  half the vertices.

Two additional checks replay the first 256 events of positive-scoring
examples with activity ≥ 0.7, persistence ≥ 0.4 and propagation ≥ 0.25.

**Replication candidate** looks for a causal fork where one event has
two children with different vertex sets, each with a distinct successor.
All five events must have the same input shape and create fresh vertices.
Each child and successor uses a fresh vertex from its own predecessor.
The two children can only share the fork as an immediate parent, and
events on opposite branches cannot directly consume each other's
outputs. Ordinary branching growth can pass. The test says nothing
about copying an entire organism or preserving an encoded instruction.

**Fractal-like** checks growing edge counts for similar noninteger ball
growth at events 128 and 256. In the undirected projection of each state,
select the midpoints of six equal intervals in vertex first-appearance
order. Compute mean ball volumes at radii 2, 4 and 8, including the
center. Require at least 64 vertices, expansion at every radius through
8 for every center, and each ball to cover at most 70% of the graph.
The two successive slopes of log volume against log(radius + 0.5)
must agree within 0.32. Their mean must exceed one and differ from the
nearest integer by at least 0.16. The means at the two event counts
must differ by less than 0.25. This screens for limited scaling over
two doublings. Graph boundaries and anisotropy can mimic the signal.

## Reading the evidence

A causal child can reuse an input shape during regular edge subdivision.
The propagation measurement by itself can therefore score a simple wave
of growth highly. A causal merge with two locally distinct parents suggests
an interaction but does not establish that the outcome depends on two
independent messages. Those parents can have common ancestors further
back. Perturbation mismatch can reflect a different match order as well
as a genuine spatial disturbance. Short windows can miss rare interactions
or alias periodic behavior. Compare independent seeds and larger budgets
before selecting a rule for further study.

For reproducible tests run `python -m pytest -q tests/test_complexity_metrics.py`.
They exercise termination, identity rewrites, a global two-cycle, unlimited
duplication, a propagating graph, a local perturbation and sparse relabeling
across the observation-window boundary. Additional fixtures check the tag
replay and compare a Sierpiński gasket with ring and star graphs. See the
[behavior controls](controls.md) for moving patterns and cellular automata.
