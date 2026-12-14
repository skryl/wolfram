# Wolfram Physics Explorer

[**Open the 3D explorer**](https://skryl.github.io/wolfram/) · [Discovery](https://skryl.github.io/wolfram/#/leaderboards/v2) · [Verified](https://skryl.github.io/wolfram/#/leaderboards/verified) · [V1 discoveries](https://skryl.github.io/wolfram/#/leaderboards/discoveries) · [Universality](https://skryl.github.io/wolfram/#/leaderboards/universality) · [Dashboard guide](docs/dashboard.md)

**Physics v2 is the default for new searches.** [Discovery](docs/protocol-v2.md) ranks every measured rule, including those with missing observations. **Verified** requires support across scales and starts, exact probability preservation and interference under two phase laws, and three successful independent repeats. An empty verified leaderboard is a valid result.

The [finalist comparison](docs/v2-comparison.md) covers all 2,140 previous v1 validation attempts through round 72, 100 deeper tests and 30 independent repeats. **No rule qualified.** The highest original v2 Discovery score at validation was **27.95** for `a4ea982c14`. The highest independent median was **27.42** for `d42d4f1073`. Both fail probability preservation under both phase laws. Download the [offline report](https://skryl.github.io/wolfram/data/v2/report.html) or [all observations and CSV](https://skryl.github.io/wolfram/data/v2/evidence.zip).

On [2,176 held-out control comparisons](docs/v2-controls.md), v2 ranked the positive above its matched alternative 98.51% of the time by equal-family average, up from 84.87% for v1. Ties count half. This measures discrimination on specific synthetic examples. It gives no probability that a rule describes our universe. A separate [whole-history check](docs/v2-sampling.md) found that field sampling can fail even on flat spacetime.

In a [separate field follow-up](docs/v2-coverage.md), six of seven rules omitted from the deep comparison provided usable field measurements at both larger scales. A [Lean proof](formal/FieldSupport.lean) shows why all seven still fail on the required loop-only start at every depth.

Search **179,164 released rules** plus live discoveries, play spatial hypergraphs and causal histories, and filter by [visual complexity](docs/complexity.md) and physics. Open **Diagnostics** to inspect a score, compare two rules, or replay a particular starting graph and schedule. The complexity ranking favors persistent local patterns that move or interact.

### Historical physics v1

**[See the adaptive search](https://skryl.github.io/wolfram/#/leaderboards/discoveries)**. The leaderboard lists every rule that reached the validation frontier since round 10, including those later displaced. Sort by newest round, combined score or lower bound. The [checkpoint](results/discoveries.json) links scores to full rule IDs. The [individual observations](results/promising) contain both quantum tests and all 32 history summaries. In Explore, switch to **All · V1** and use **New discoveries** to filter the catalog or **Best** to play the highest combined validation score.

**The audited catalog through round 29 covers 7.5485% of the three-score validation cube**, up from 2.1572% for the original experiments. The best combined validation rose from 29.63 to 41.68 with [69465b0cd0](https://skryl.github.io/wolfram/#/explore/69465b0cd0). None of the 661 complete validations met both dimension targets. [Compare stages](docs/frontier.md) · [Download audited attempts](https://skryl.github.io/wolfram/data/physics.zip) · [Review the 16 tests and their limitations](docs/score-review.md)

### Computation and visual complexity

**Can a rule compute anything a Turing machine can?** Open **Formal Proof** for a rule's [Lean theorem or open goal](formal/README.md). With oldest-first generations and unary output, the results exclude 2,778 rules under both readouts and 127,700 more under global halting alone. Another 48,686 are unclassified. No rule has a verified universal simulation, so none received the universality bonus. [Replay rule 1773b431](https://skryl.github.io/wolfram/#/explore/1773b431?demo=successor&input=3) to see a smaller result that Lean proves for all natural inputs. It computes n + 1.

[![V2 Discovery leader a4ea982c14 at event 91 in the 3D explorer](docs/explorer.png)](https://skryl.github.io/wolfram/#/explore/a4ea982c147aeab948d7411e6c9b52e749efb340e058c3e43cb35491fd1f422b?physics=validation&view=spatial&event=91)

The CPU framework supports ordered hypergraph rewriting, exhaustive and sampled rule search, and comparisons with finite spacetime and quantum reference models. It runs locally without Mathematica, a cloud account or a GPU.

**Interpretation matters.** A rank belongs to a rule under a specified observation protocol. The numerical targets come from analytic or simulated systems. The quantum field and transition phase are imposed hypotheses. No experimental dataset was fitted. A leaderboard entry is a candidate for closer inspection, never a probability of describing our universe.

## Install

Use Python 3.10 or later, a C++20 compiler, Python headers and pip. The reference machine runs Linux, Python 3.12 and GCC 14. CMake, pybind11 and the build backend are obtained by pip during the isolated build. On Linux with GCC:

```bash
python3 -m venv .venv
source .venv/bin/activate
CXX=g++ python -m pip install -e '.[test]'
wolfram-explorer cpu-info
wolfram-explorer validate
python -m pytest -q
wolfram-explorer benchmark --workers 4
```

If you have another compiler, select it with CXX. Reinstall after editing C++ sources. See [the run summary](docs/results.md), [research review](docs/research.md) and [scoring protocols](docs/protocol-v2.md).

### CPU performance

The portable CPU build selects scalar or AVX-512 kernels at runtime. In the [paired v2 benchmark](docs/performance.md), five screens used 1.02 seconds of CPU time with automatic dispatch versus 7.18 seconds for the reference implementation. All observations agreed. Across all 2,140 finalists, the native scalar and automatic runs also returned identical observations. Validation costs depend on rule behavior.

Use `evaluate --workers 4` for a single deep run or `search --workers 4` for a campaign. V2 always measures every family. In v1, `--fast` can skip deep histories if multiway expansion has hit a cap. These v1 attempts remain unranked. Use full mode for published results.

## Inspect the results

The [formal verification guide](formal/README.md) explains how to reproduce the Lean checks and submit a positive proof. The [counter-machine search](docs/discovery.md) covers all 37 computation candidates from validation. To query the recorded results without installing Lean, run `wolfram-explorer leaderboard --family universality --proof-status excluded --top 5`.

The [complexity ranking](results/complexity.json), [behavior checks](results/behavior.json) and [fixed-edge physics run](results/fixed.json) accompany the [dashboard guide](docs/dashboard.md).

The v1 archive includes [reference](results/reference.json) and [extended](results/extended.json) summaries, [controls](results/controls.json) and [kernel timings](results/benchmark.json). To generate the original reference and extended databases, CSV files and offline reports, run `python scripts/reproduce.py` from the repository root. Use `--reference-only` to skip the extended campaign. For the 133,900 additional rules, see the [adaptive search guide](docs/frontier.md#reproduction).

Open `results/reference.html` directly in a browser. The report works without a server. Pick a stage, click any row, then pin it to compare with another row. Use the controls to filter, rotate the Pareto plot and export selected records. Complete, partial, degenerate, resource-limited and terminated runs are kept separate. The potential column is an optimistic ceiling obtained by filling missing measurements with full credit.

After running the reproduction script, inspect the databases in `results` with these commands.

```bash
wolfram-explorer status --database results/reference.sqlite
wolfram-explorer leaderboard --database results/reference.sqlite --stage validation
wolfram-explorer leaderboard --database results/reference.sqlite --stage refinement --top 10
wolfram-explorer leaderboard --database results/reference.sqlite --family field --pareto
wolfram-explorer leaderboard --database results/extended.sqlite --campaign extended --top 10
wolfram-explorer audit --database results/reference.sqlite
```

## Start an experiment

New campaigns use v2 and `candidates-v2.sqlite` by default. Use `--protocol v1` for the historical scoring system and its default `candidates.sqlite`. An explicitly selected existing database keeps its own protocol. Merge requires a matching calibration and protocol. The reference campaign covers every canonical left-connected rule replacing two binary edges with three. The pilot is a fixed random sample of 100. Commands are restartable. A second invocation of search inserts only new jobs in the same configuration.

```bash
wolfram-explorer search --preset pilot --workers 4
wolfram-explorer search --preset reference --workers 4
wolfram-explorer resume --campaign reference --workers 4
wolfram-explorer refine --stage refinement --workers 4
wolfram-explorer refine --stage validation --top 25 --workers 4
wolfram-explorer leaderboard --stage validation
wolfram-explorer leaderboard --stage validation --verified
wolfram-explorer report --output results.html
wolfram-explorer export --output scores.csv
wolfram-explorer export --output full.json
wolfram-explorer audit > audit.json
```

The extended campaign defaults to 10,000 unique proposals per signature. For a short experiment use a different campaign name and a smaller count. Evolve draws from the campaign's current top 25 screening results. Seven of every ten proposals mutate parents. Three are independent samples. The ledger skips existing rule IDs. For repeated generations use distinct proposal seeds. If the goal is to preserve the original run, evolve a copy of the database.

```bash
wolfram-explorer search --preset extended --count 100 --campaign sample
wolfram-explorer search --preset extended --workers 4
wolfram-explorer evolve --campaign extended --count 100 --seed 123
wolfram-explorer refine --campaign extended --top 25
```

Restrict a run to the next N pending jobs with `--limit N`. Resume retries unfinished candidates from their start. Errors retain a diagnostic and require `resume --retry-errors`. A limit hit is an experimental result. Use a higher stage for a larger budget. Change the campaign name if changing the protocol, seed or proposal count. To keep the claim of exhaustive coverage, merge partitions before refinement.

```bash
wolfram-explorer search --partition 0/2 --database a.sqlite --workers 2
wolfram-explorer search --partition 1/2 --database b.sqlite --workers 2
wolfram-explorer merge --database combined.sqlite a.sqlite b.sqlite
wolfram-explorer audit --database combined.sqlite
```

Partitions are zero based, drawn from the same deterministic proposal sequence. Use a separate database for each writer. Merge copies jobs and verifies the configuration digest. Merged wall time is not a sum of shard times. Run validation after merging so trace files share a directory.

## Python

```python
from wolfram_explorer import Rule, Simulator, Evaluator, Search
from wolfram_explorer.multiway import expand

rule = Rule([[1,2],[1,3]], [[1,4],[2,4],[3,4]])
sim = Simulator(rule).run([[0,0],[0,0]], max_events=10_000, seed=42, order="random")
print(sim.status, sim.event_count, sim.parents[:3])
graph = expand(rule, rule.initial(), depth=5, max_states=256)
print(graph.branchial(3))
result = Evaluator(preset="screening", seed=0).evaluate(rule)
print(result.scores, result.metrics)
with Search("examples.sqlite", "examples") as db:
    db.run(rules=[rule], workers=1)
    print(db.leaderboard(limit=1))
```

`Rule` canonicalizes labels and edge order. `Rule.ordered` preserves a scheduler-specific presentation for direct simulation. Unordered edge occurrences form a multiset. Vertex slots inside each occurrence remain ordered. Pattern variables may coincide. An input occurrence cannot be used twice. Variables that occur only on the right allocate fresh vertices once per event. The default seed has one all-zero loop per input edge. Initial vertices must be nonnegative 32-bit integers. The native engine supports mixed arity and empty right sides.

`Simulator.run` accepts `order="oldest"`, `"random"` and, for at most two inputs, `"least_recent"`. Maximal generations defer output edges until the next generation. An event limit can interrupt a generation. The `generations` list only counts completed boundaries. `parents`, `consumed`, `created` and `all_edges` reconstruct the history. These lists are copied from C++ on access. For a uniform live slice, `sim.edge_array` provides a read-only NumPy view without a copy. Mixed arities return nested lists. `sim.prefix_edges(n)` returns up to 40 live edges after the first n events. Keep a local reference for repeated indexing. Bound resources with `max_events`, `max_generations`, `max_matches`, `max_vertices` and `max_edges`. The last two include historical allocations.

For a custom single evaluation pass a `wolfram_explorer.evaluation.Budget` to `Evaluator(protocol="v1", budget=...)`. V2 fixes the calibrated budgets for each stage. The public geometry, field and multiway modules expose standalone probes. For a new scoring protocol, register metrics in the evaluator, add controls and change the protocol version before starting a new campaign. Keep prior databases for comparison.

## Implementation map

- `cpp/engine.hpp` and `simulator.py` implement indexed matching, scheduling and provenance. A two-input join uses the shared-variable tuple as its key, with priority queues and lazy removal. Larger joins choose position indexes constrained by previously bound variables. The native kernel releases the GIL.
- `cpp/complexity.hpp` measures local patterns and causal interactions. `complexity.py` runs the paired histories and maintains a separate ledger. `site.py` joins results by canonical rule ID for the React and Three.js application in `web/`.
- `rules.py` uses restricted-growth strings to enumerate partitions. A lexicographic search over tied edge prefixes gives the exact canonical representative. Larger rules use biased seeded proposals and deduplication.
- [Physics v2](docs/protocol-v2.md) documents the seven current components, exact interference failures, verification, [calibration and controls](docs/v2-controls.md) and replay instructions. `wolfram_explorer/v2/` contains the evaluator, study, audit and standalone report.
- [Geometry](docs/geometry.md), [field](docs/field.md) and [multiway](docs/multiway.md) document the v1 tests. [The research note](docs/research.md) gives the sources and explains which aspects remain conjectural.
- [Review of all 16 v1 physics tests](docs/score-review.md) includes failure cases, controls, validation coverage and proposed improvements.
- `search.py` runs a bounded process pool with one numerical thread per worker. A coordinator commits one compressed result and scalar rating per task in SQLite WAL mode. The [SQLite views](docs/protocol-v2.md#how-to-read-the-status) expose all v2 Discovery scores through `best_candidates` and independently confirmed validations through `verified_candidates`. V1 keeps its complete-only ordering. `audit` checks score reconstruction, counts and database integrity.
- The v1 `report.py` embeds the complete snapshot in HTML. For large experiments the CLI leaderboard and CSV use less browser memory. The generated extended report is a clearly labeled shortlist. Run `report --campaign extended --database results/extended.sqlite` for the full snapshot.

Use `python scripts/reproduce.py` to create fresh campaign artifacts, including the 40,000-rule extension, or `--reference-only` to run only the pilot and reference campaign. Stages are intentionally costly. On large machines increase workers within available memory and CPU limits.
