# Wolfram Physics Explorer

[**Open the live 3D explorer**](https://skryl.github.io/wolfram/) · [New discoveries](https://skryl.github.io/wolfram/#/leaderboards/discoveries) · [Leaderboards](https://skryl.github.io/wolfram/#/leaderboards) · [Physics Pareto](https://skryl.github.io/wolfram/#/leaderboards/frontier) · [Universality](https://skryl.github.io/wolfram/#/leaderboards/universality) · [Dashboard guide](docs/dashboard.md)

Search **95,264 released rules** plus live discoveries, play spatial hypergraphs and causal histories, and filter by [visual complexity](docs/complexity.md) and physics. Open **Diagnostics** to inspect a score, compare two rules, or replay a particular starting graph and schedule. The complexity ranking favors persistent local patterns that move or interact.

**[See the ongoing search](https://skryl.github.io/wolfram/#/leaderboards/discoveries)**. The leaderboard lists every rule that reached the validation frontier since round 10, including those later displaced. Sort by newest round, combined score or lower bound. The [checkpoint](results/discoveries.json) links scores to full rule IDs. The [individual observations](results/promising) contain both quantum tests and all 32 history summaries. In Explore, use **New discoveries** to filter the catalog or **Best** to play the highest combined validation score.

**The first ten rounds of the [physics search](docs/frontier.md) increased validation coverage by 33.98%**, from 2.1572% to 2.8902% of the three-score cube. The best combined score rose from 29.63 to 32.69. [Run the round 10 leader](https://skryl.github.io/wolfram/#/explore/3f05a234), [compare tradeoffs](https://skryl.github.io/wolfram/#/leaderboards/frontier) or [download all physics attempts](https://skryl.github.io/wolfram/data/physics.zip). None of the 60 complete validation results met both dimension targets.

**Can a rule compute anything a Turing machine can?** Open **Formal Proof** for a rule's [Lean theorem or open goal](formal/README.md). With oldest-first generations and unary output, the results exclude 2,778 rules under both readouts and 46,460 more under global halting alone. Another 46,026 are unclassified. No rule has a verified universal simulation, so none received the universality bonus. [Replay rule 1773b431](https://skryl.github.io/wolfram/#/explore/1773b431?demo=successor&input=3) to see a smaller result that Lean proves for all natural inputs. It computes n + 1.

[![Live 3D spatial evolution of rule 1b3ea377 alongside the searchable catalog](docs/explorer.png)](https://skryl.github.io/wolfram/)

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

If you have another compiler, select it with CXX. Reinstall after editing C++ sources. See [the run summary](docs/results.md), [research review](docs/research.md) and [protocol](docs/protocol.md).

### CPU performance

The portable build automatically selects scalar or AVX-512 code. On a four-core AMD EPYC allocation, five full validation attempts took **74.6 s on one worker** and **29.7 s on four**, down from 403.9 s with the previous single-rule evaluator. One expensive rule accounted for 78% of the original runtime. With four workers on both versions, the campaign scheduler processed the other four validation attempts **2.10× faster**. See the [benchmarks and reproduction instructions](docs/performance.md) for individual times, equal-worker comparisons and the score checks.

Use `evaluate --workers 4` for a single deep run or `search --workers 4` for a campaign. The default collects every diagnostic. The optional `--fast` mode skips deep histories when multiway expansion has already hit a cap. Those attempts remain unranked. Use full mode for published results.

## Inspect the results

The [formal verification guide](formal/README.md) explains how to reproduce the Lean checks and submit a positive proof. The [counter-machine search](docs/discovery.md) covers all 37 computation candidates from validation. To query the recorded results without installing Lean, run `wolfram-explorer leaderboard --family universality --proof-status excluded --top 5`.

The [complexity ranking](results/complexity.json), [behavior checks](results/behavior.json) and [fixed-edge physics run](results/fixed.json) accompany the [dashboard guide](docs/dashboard.md).

The repository includes [reference](results/reference.json) and [extended](results/extended.json) summaries, [controls](results/controls.json) and [kernel timings](results/benchmark.json). To generate the original reference and extended databases, CSV files and offline reports, run `python scripts/reproduce.py` from the repository root. Use `--reference-only` to skip the extended campaign. For the 50,000 additional rules, see the [adaptive search guide](docs/frontier.md#reproduction).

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

Commands below use a new local `candidates.sqlite` by default. The reference campaign covers every canonical left-connected rule replacing two binary edges with three. The pilot is a fixed random sample of 100. Commands are restartable. A second invocation of search inserts only new jobs in the same configuration.

```bash
wolfram-explorer search --preset pilot --workers 4
wolfram-explorer search --preset reference --workers 4
wolfram-explorer resume --campaign reference --workers 4
wolfram-explorer refine --stage refinement --workers 4
wolfram-explorer refine --stage validation --top 25 --workers 4
wolfram-explorer leaderboard --stage validation --provisional
wolfram-explorer report --output results.html
wolfram-explorer export --output scores.csv
wolfram-explorer export --output full.json
wolfram-explorer audit > audit.json
```

The extended campaign defaults to 10,000 unique proposals per signature. For a short experiment use a different campaign name and a smaller count. Evolve draws from the campaign's current top 25 complete screening results. Seven of every ten proposals mutate parents. Three are independent samples. The ledger skips existing rule IDs. For repeated generations use distinct proposal seeds. If the goal is to preserve the original run, evolve a copy of the database.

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

For a custom single evaluation pass a `wolfram_explorer.evaluation.Budget` to `Evaluator(budget=...)`. The public geometry, field and multiway modules expose standalone probes. For a new scoring protocol, register metrics in the evaluator, add controls and change the protocol version before starting a new campaign. Keep prior databases for comparison.

## Implementation map

- `cpp/engine.hpp` and `simulator.py` implement indexed matching, scheduling and provenance. A two-input join uses the shared-variable tuple as its key, with priority queues and lazy removal. Larger joins choose position indexes constrained by previously bound variables. The native kernel releases the GIL.
- `cpp/complexity.hpp` measures local patterns and causal interactions. `complexity.py` runs the paired histories and maintains a separate ledger. `site.py` joins results by canonical rule ID for the React and Three.js application in `web/`.
- `rules.py` uses restricted-growth strings to enumerate partitions. A lexicographic search over tied edge prefixes gives the exact canonical representative. Larger rules use biased seeded proposals and deduplication.
- [Geometry](docs/geometry.md), [field](docs/field.md) and [multiway](docs/multiway.md) document the tests. [The research note](docs/research.md) gives the sources and explains which aspects remain conjectural.
- [Review of all 16 physics tests](docs/score-review.md) includes failure cases, controls, validation coverage and proposed improvements.
- `search.py` runs a bounded process pool with one numerical thread per worker. A coordinator commits one compressed result and scalar rating per task in SQLite WAL mode. `SELECT * FROM best_candidates WHERE name='reference' AND stage='validation'` reads the materialized results. `audit` checks score reconstruction, counts and database integrity.
- `report.py` embeds the complete snapshot in HTML. For large experiments the CLI leaderboard and CSV use less browser memory. The generated extended report is a clearly labeled shortlist. Run `report --campaign extended --database results/extended.sqlite` for the full snapshot.

Use `python scripts/reproduce.py` to create fresh campaign artifacts, including the 40,000-rule extension, or `--reference-only` to run only the pilot and reference campaign. Stages are intentionally costly. On large machines increase workers within available memory and CPU limits.
