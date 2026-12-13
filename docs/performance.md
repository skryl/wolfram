# CPU performance and score parity

Use the default portable build for full evaluation. The previous evaluator needed 403.92 seconds for five validation attempts. The new evaluator needed **74.62 seconds with one worker** and **29.74 seconds with four**. The [machine-readable results](../results/cpu_benchmark.json) include per-rule timings and result digests. Elapsed times depend strongly on rule structure.

## Continued search benchmark

The next CPU pass reduced the median time for 296 full-protocol evaluations from **63.746 to 39.529 seconds** with four workers. The [measurements and result hashes](../results/search_benchmark.json) compare the previous accelerated version [bea9a89](https://github.com/skryl/wolfram/commit/bea9a896b0cf903ee70c60bbe586d46f5b3f185b) with the current implementation on an AMD EPYC 9V74 with four cores of quota and 16 GiB RAM. The earlier benchmarks below use a different workload and baseline.

| Adaptive workload | Previous median | New median | Speedup |
|---|---:|---:|---:|
| 256 screens | 1.450 s | 1.431 s | 1.01× |
| 32 refinements | 7.054 s | 4.880 s | 1.45× |
| 8 validations | 55.241 s | 33.155 s | 1.67× |
| Entire queue | 63.746 s | 39.529 s | 1.61× |

Each median uses three trials. The total uses per-trial sums, so it can differ from the sum of stage medians. The screening difference is within the observed run-to-run variation. All six runs produced identical per-stage digests of the full records, including inconclusive results, after deleting only elapsed seconds. The timer includes pool startup and result compression. It excludes proposal generation, selection, ledger writes and report export.

The [workload](../scripts/search_workload.json) takes the first 32 screen and four refinement IDs in each round from 14 to 21, plus eight selected validation cases covering repeated variables, large spatial neighborhoods, multiple input counts and an incomplete result. Reproduce with two isolated installations of the project. Use the same current benchmark script and data in both runs.

```sh
/path/to/baseline/bin/python scripts/benchmark_search.py --output baseline.json
/path/to/current/bin/python scripts/benchmark_search.py --compare baseline.json --output current.json
```

- The two-input matcher indexes each shared variable once. It checks repeated positions separately and allocates a priority queue only when a slot has competing occurrences.
- A native incidence index constructs the sorted spatial projection. Single-origin traversal uses byte stamps and prefetches upcoming adjacency rows. Automatic dispatch retains AVX-512 for dense overlapping waves.
- Causal sampling reads immutable parent rows directly. The field solver reuses small output vectors only for an identical induced order and identical sampled regions. Each history still draws its regions independently.
- Multiway states use the same igraph canonical labelling. C++ packs the incidence graph and preserves occurrence order for ties. The Python reference path remains available for differential tests.
- The full campaign scheduler queues up to two validations to keep workers busy during uneven probes. It commits in rule order and aggregates in history order. Promotion workers receive only the rule when that is all a forecast needs.

## Running the accelerated code

Reinstall after changing C++ sources. The following commands assume a Python environment with the project dependencies.

```bash
CXX=g++ python -m pip install -e '.[test]'
wolfram-explorer cpu-info
wolfram-explorer evaluate --stage validation --workers 4 --backend auto \
  --rule '{"lhs":[[1,2],[1,3]],"rhs":[[1,4],[2,4],[3,4]]}'
```

In Python, `cpu_features()` reports the build and runtime capabilities. For a single rule, use `Evaluator("validation", history_workers=4, backend="auto").evaluate(rule)`. When starting processes from a Python script, put the call inside an `if __name__ == "__main__":` guard. For campaigns, use `Search(path, backend="auto")` and pass `workers=4` to `run`, `resume` or `refine`. The worker count is a total process budget for computation. Allow memory for one active history per worker.

| Backend | Behavior |
|---|---|
| `auto` | Use CPU feature detection and choose the neighborhood algorithm for each graph. |
| `scalar` | Use the native queue and scalar bitset operations. |
| `avx512` | Force the vector kernels. Fail early if any required feature is missing. |
| `reference` | Use SciPy distances and the original Python causal probe with the new simulation engine. |

Use `--backend` on evaluation and search commands. For automatic callers, the environment variable `WOLFRAM_CPU_BACKEND` accepts `auto`, `scalar` or `avx512`. An explicit choice overrides the environment. The `auto` field of `cpu-info` describes the available implementation. Automatic traversal may still use the scalar queue for a particular graph.

### Six implementation changes

1. **Spatial measurements.** Bounded breadth-first search counts the exact volumes at radii 1 through 32 on a compressed sparse row graph. A reusable queue and visitation stamps avoid clearing a distance matrix between origins. Dense vertex IDs are compacted in ascending order.
2. **Multiway precheck.** Optional `--fast` runs the independent multiway experiment first in refinement and validation. If it reaches a state, match or channel cap, the attempt cannot earn a combined score. The precheck can then save all the history work.
3. **AVX-512.** Batched breadth-first search propagates one bit per origin and counts new vertices using binary addition across bit planes. For large batches, automatic selection first measures two requested origins and reuses their results. It chooses vector traversal for broad, overlapping waves. Causal closure, interval intersections and population counts use 512-bit words and VPOPCNTDQ on supported CPUs. Sampling and floating-point estimation stay in the original order.
4. **Storage.** Packed edge and event tables use contiguous buffers, adding offsets only when row widths vary. A read-only NumPy view passes uniform live edges to geometry. The evaluator reuses parent lists, extracts short prefixes directly and emits validation trace arrays one at a time.
5. **Parallel validation.** The search pool distributes short jobs across rules. For validation, it distributes the independent histories of a single rule and the multiway experiment. Results are reduced in their original order with one numerical thread per worker. The coordinator is the only SQLite writer.
6. **Build and dispatch.** Portable Release builds with GCC or Clang use `-O3` and disable floating-point contraction. Only specialized functions request AVX-512F, DQ, BW, VL and VPOPCNTDQ. Automatic dispatch falls back to scalar code if compiler, CPU or operating system support is absent. No fast-math flags are needed.

To build without the optional kernels, pass `-Ccmake.define.WOLFRAM_SIMD=OFF` to pip. For an installation used only on the build machine, `-Ccmake.define.WOLFRAM_NATIVE=ON` enables `-march=native -mtune=native` with GCC or Clang. That wheel can use machine-specific instructions even outside the dispatched functions. Keep the default portable build for distributing binaries. Explicitly reset the two options to `ON` and `OFF`, respectively, if reusing a configured build directory.

### When to use the precheck

Full mode is the default and preserves partial diagnostics, including spacetime and field values for capped multiway runs. For exploratory runs with many expensive histories and frequent caps, use `evaluate --fast`, `search --fast` or `frontier-search --fast`. Python accepts `fast=True` on `Evaluator`, `Search.run` and `FrontierCampaign`. Screening always evaluates all families.

Fast campaigns record the mode in their configuration and omit automatic traces. An explicit trace directory on an evaluator requests full diagnostics. A skipped attempt records the actual multiway result, `limited` status, `details.skipped_histories=true`, and null scores and bounds. It is excluded from both leaderboards. The full run may yield additional diagnostics or establish termination. Use a new campaign for full retests and publication. See [the protocol](protocol.md#execution-and-incomplete-diagnostics).

On this five-rule mix, prechecking stopped two attempts, but four-worker time rose to 33.69 seconds. The three complete records matched full mode exactly. In full mode, multiway work overlaps the histories. Waiting for it first can cost more than the savings.

A second test deliberately selected two known match-limited cases with expensive spatial histories, `3eeba048` and `242c6330`. On four workers, full mode took 36.97 seconds and the precheck took 2.69 seconds. Both multiway results matched exactly and both attempts remained unranked. The savings come from omitting the space and field diagnostics. These two cases are separate from the five-rule timing above.

## Measurements

The baseline was [`3aaa027`](https://github.com/skryl/wolfram/commit/3aaa02764e58b002f4e087e8b71af158a6a9e90f). Both versions ran on Linux x86-64, AMD EPYC 9V74, four cores of quota and 16 GiB RAM, with GCC 14.2, Python 3.12.14, NumPy 2.3.5, SciPy 1.17.0 and igraph 1.0.0. The optimized timings use the portable build with runtime dispatch. Each end-to-end time sums one run per rule, including process startup for individual parallel calls. The timers exclude catalog loading, exports, database writes and trace I/O.

| Single-worker workload | Original | Optimized | Speedup |
|---|---:|---:|---:|
| 128 screens | 5.261 s | 3.654 s | 1.44× |
| 10 refinements | 19.904 s | 5.706 s | 3.49× |
| 5 validations | 403.918 s | 74.620 s | 5.41× |

The screens are a fixed sample of the 50,000 expansion rules with selection seed 145. The two deeper cohorts are deliberately selected cases. All use evaluation seed zero and unchanged [production budgets](protocol.md). The five validation attempts each schedule 32 histories of up to 131,072 events.

| Rule prefix | Outcome | Original, 1 worker | Optimized, 1 worker | Optimized, 4 workers |
|---|---|---:|---:|---:|
| `3f05a234` | Complete | 15.773 s | 8.235 s | 3.189 s |
| `10cdff58` | Complete | 23.626 s | 10.004 s | 3.643 s |
| `447d3427` | Limited | 24.061 s | 9.657 s | 3.457 s |
| `fed0c6dc` | Limited | 25.377 s | 10.869 s | 4.007 s |
| `b7aa9b3d` | Complete | 315.080 s | 35.855 s | 15.446 s |

The last rule accounted for 78% of the original wall time. The other four together improved by 2.29× on one worker. For the five sequential evaluations, using four history workers adds 2.51× over the new serial implementation, or 13.58× relative to the original serial implementation. A campaign could already run multiple rules concurrently.

### Equal four-worker campaign comparison

The campaign test sends the same ordered queue to each version's scheduler with a pool of four processes. It includes pool creation, worker communication and result compression. Screening and refinement use the same cohorts as above. The validation queue takes the first four rules above so that the original scheduler can run one per core. This excludes the expensive fifth rule. Every returned record also matched its serial baseline exactly.

| Workload | Original, 4 workers | Optimized, 4 workers | Speedup |
|---|---:|---:|---:|
| 128 screens | 1.648 s | 1.425 s | 1.16× |
| 10 refinements | 5.591 s | 2.044 s | 2.73× |
| 4 validations | 25.951 s | 12.344 s | 2.10× |

### Rewrite engine alone

The existing `wolfram-explorer benchmark --workers 4` workload runs 32 independent random-priority histories of wm3467 at 16,384 events each. Median throughput over three batches increased from 1.51 to 2.51 million events per second on one thread (1.67×) and from 5.13 to 9.62 million on four threads (1.88×). Both measurements compare native C++ implementations and exclude physics probes.

### Neighborhood kernels

For each of four 131,072-event histories, build the same graph and sample 256 origins before timing. Compare every volume at every radius, including the origin. All 32,768 integer counts matched for each implementation.

| Sum of four graph times | Seconds | Relative to original |
|---|---:|---:|
| SciPy distances | 35.914 | 1.00× |
| Native scalar | 2.971 | 12.09× |
| Native AVX-512 | 1.568 | 22.91× |
| Automatic choice | 1.604 | 22.39× |

The original kernel ran once per graph. The native columns sum per-graph medians of three runs. Forced AVX-512 was 1.90× faster than scalar in aggregate. For the very local neighborhoods of `3f05a234`, scalar took 0.45 ms and forced AVX-512 took 0.93 ms. These timings describe the isolated probe. They do not predict a full search speedup.

## Checking the physics

For each timed evaluation, the harness hashes canonical JSON of the entire result after removing only `details.seconds`. It separately checks scores, intervals, status, identities and multiway digests. All 143 serial comparisons and the five four-worker validations matched exactly. Tests also compare spatial counts against SciPy, causal intervals and RNG state against Python, and the packed simulator against the original occurrence semantics.

The full Python suite passed 219 tests. The scalar-only and machine-tuned builds also passed targeted checks. After rebuilding the browser kernel, `python tests/wasm_parity.py --extended` compared 100,556 native and WebAssembly histories across the 95,264-rule catalog with zero differences. This checks rewrite semantics. The CPU timings above apply to the local Python and C++ evaluator.

A separate replay checked **all 125 archived validation attempts** from the reference and expansion ledgers in full mode. All 60 complete, 64 limited and one partial record matched the original JSON exactly after removing elapsed time. The replay includes the five validation cases above. The [published frontier](../results/frontier.json) retained the same 11 members, hypervolume fraction of 0.02890213210876433 and leader `3f05a234` with score 32.68763316000783. The replay verifies reproducibility of the specified physics benchmarks. It does not establish physical validity.

## Reproduction

Use the optimized checkout as the working directory with Python 3.12 for the pinned versions below. Install the baseline and current packages in separate environments with the same dependencies. The benchmark script reads the frozen rule list from the current checkout and imports the evaluator from the selected interpreter. Check the printed native module paths. Run the timings sequentially on an otherwise idle machine. Omit the forced vector command if the build or CPU lacks AVX-512 support.

```bash
version=3aaa02764e58b002f4e087e8b71af158a6a9e90f
d=$(mktemp -d)
mkdir "$d/source"
git archive "$version" | tar -x -C "$d/source"
python3 -m venv "$d/old"
python3 -m venv "$d/new"
export CXX=g++ OPENBLAS_NUM_THREADS=1 OMP_NUM_THREADS=1 MKL_NUM_THREADS=1
unset WOLFRAM_CPU_BACKEND PYTHONPATH
old="$d/old/bin/python"
new="$d/new/bin/python"
"$old" -m pip install "$d/source" numpy==2.3.5 scipy==1.17.0 igraph==1.0.0
"$new" -m pip install -e '.[test]' numpy==2.3.5 scipy==1.17.0 igraph==1.0.0

"$old" scripts/benchmark_cpu.py --output "$d/before.json"
"$new" scripts/benchmark_cpu.py --output "$d/auto.json" --repeat 3
"$new" scripts/benchmark_cpu.py --output "$d/full4.json" --workers 4 --stages validation
"$new" scripts/benchmark_cpu.py --output "$d/fast4.json" --workers 4 --stages validation --fast
"$new" scripts/benchmark_cpu.py --output "$d/scalar.json" --stages balls --backend scalar --repeat 3
"$new" scripts/benchmark_cpu.py --output "$d/avx512.json" --stages balls --backend avx512 --repeat 3
"$old" scripts/benchmark_cpu.py --pool4 --output "$d/before_pool4.json"
"$new" scripts/benchmark_cpu.py --pool4 --output "$d/after_pool4.json"
"$d/old/bin/wolfram-explorer" benchmark --workers 4 > "$d/before_kernel.json"
"$d/new/bin/wolfram-explorer" benchmark --workers 4 > "$d/after_kernel.json"
"$new" scripts/benchmark_cpu.py --workers 4 --capped --output "$d/capped_full.json"
"$new" scripts/benchmark_cpu.py --workers 4 --capped --fast --output "$d/capped_fast.json"
"$new" scripts/compare_cpu.py "$d" --baseline-revision "$version" --output "$d/summary.json"
"$d/new/bin/wolfram-explorer" validate
"$new" -m pytest -q
```

The optional archive check reads the full-mode `reference.sqlite` and `frontier.sqlite` ledgers from a [reproduced campaign](frontier.md#reproduction). It replays every validation in full mode and fails on any difference beyond elapsed time. To verify a historical release, use its original ledgers. Run the comparison again to include this check in the summary.

```bash
"$new" scripts/verify_cpu.py --results results --workers 4 --output "$d/verify.json"
"$new" scripts/compare_cpu.py "$d" --baseline-revision "$version" --output "$d/summary.json"
```

### Ordering competing two-input matches

The pair matcher now sorts the initial candidates once per generation. It
merges replacements from a small priority queue. When both sides of a key
are singletons the pair cannot be replaced during that generation. The
scheduler retains the original priority, occurrence-ID and side tie breaks,
including in least-recent order.

For a second measurement I pinned one worker to logical CPU 3 and paused
the other simulation jobs. Each of seven passes times the eight validation
rules in `scripts/search_workload.json` at each event cap, with four initial
state and schedule combinations per rule. This includes the unchanged
three-input path as a control. The table gives median per-history CPU time
across passes for rewriting and provenance only. Geometry, field and
multiway evaluations are outside this measurement.

| Event cap | Earlier scheduler | Sorted initial candidates | Ratio |
| ---: | ---: | ---: | ---: |
| 1,024 | 0.436 ms | 0.367 ms | 1.19× |
| 16,384 | 7.261 ms | 7.380 ms | 0.98× |
| 131,072 | 118.969 ms | 88.492 ms | 1.34× |

The refinement result was slightly slower. Timings varied under contention,
so use the isolated comparison for the scheduler and the full campaign
benchmark above for end-to-end costs. The two speedups cannot be multiplied.

Run the following from this checkout with `before` pointing to the Python
installation built at `f8f8722`. Select a CPU available to both builds.

```bash
taskset -c 3 "$before" scripts/benchmark_pairs.py --repeat 7 --output before.json
taskset -c 3 python scripts/benchmark_pairs.py --repeat 7 --compare before.json --output after.json
```

The [initial](../results/pairs_before.json) and [updated](../results/pairs_after.json)
samples include all timings and digests of the final edges, generation
boundaries and status. A separate comparison of 27,780 short histories,
including occurrence and event provenance, gave identical digests across
builds. The browser parity test also passed all 10,720 standard cases.

### Projection for wider rules

Uniform hyperedges with 9–16 positions now use the same native incidence
index as smaller edges. Previously these fell back to SciPy, constructing
every pair of positions before eliminating duplicates. For a 16-position
trial with 917,506 live edges, median process CPU time for projection fell
from 3.365 to 0.407 seconds (8.27×). This is a single kernel in a
131,072-event history. The two narrower controls already used native
projection. Their reference ratios describe the difference between backends.

Run `python scripts/benchmark_projection.py` from the repository root.
The three alternating-order repetitions check the complete CSR pointers,
neighbor order and values against SciPy. The [raw timings and inputs](../results/projection_benchmark.json)
include an experimental rule used to exercise the wider matrix. Its timing
does not confer a physics rank. The reference calculation for this case
requires about 3 GiB of memory.

### Wide histories and their spatial components

For hyperedges with 9–32 slots, collect each distinct atom once per edge.
Join those atoms into connected components during incidence construction.
Choose the largest component with ties broken by the first sorted vertex,
as in the SciPy reference. Histories that survive 256 events reserve bounded
space for their remaining occurrences, including in high-output searches.

The [paired benchmark](../results/wide_benchmark.json) used the same four
rules in each of six repetitions with each build, alternating execution
order. Each row measures the median of six sums across the four cases,
in single-process CPU seconds. The total has its own median.

| Work at 131,072 events | e53b8ac | 0a9b2ab | Speedup |
| --- | ---: | ---: | ---: |
| Rewrite simulation | 3.240 | 2.280 | 1.42× |
| Spatial and causal geometry | 4.630 | 2.134 | 2.17× |
| Both together | 8.065 | 4.518 | 1.78× |

The benchmark includes one 16-position case and three 20–21-position cases
from the round 37 search. For every repetition it checks hashes of the
ordered final edge matrix, generation boundaries, and all geometry metrics
and diagnostics. These timings exclude the field, multiway, and bootstrap
steps and do not measure throughput for small signatures. Other searches
were running concurrently. Reproduce with both versions installed in
separate environments, using the script from the newer checkout.

```bash
python scripts/benchmark_wide.py --baseline ../old/bin/python --output comparison.json
```

### Storing the substitution once per event

The evaluator uses a compact history when only the causal parents and final
spatial projection are needed. Repeated positions refer to one binding in
the producing event. For example, a product consisting entirely of the same
new vertex can refer to that vertex 24 times in the matcher, then visit it
once in projection. Event priorities, input order, multiplicities in the
matching engine, and causal provenance all stay the same. The public
simulator, the representative history, reference comparisons and traces
retain the materialized rows.

The default measurement path uses this for two or three inputs with 6–15
outputs and first input width 9–32, provided no edge exceeds 32 positions.
Three-input histories under the least-recent schedule still use full rows.
The [paired experiment](../results/bindings_benchmark.json) used the four
rules above. Compared with ca56f2e, storing substitutions reduced median
simulation CPU time from 2.572 to 1.840 seconds. Simulation and geometry
together took **4.039 seconds instead of 4.853** (1.20×). Both builds
matched on every parent row, termination status, probe count, generation
boundary and geometry diagnostic in all six paired repetitions. Each
benchmark has its own baseline under concurrent load. Test the full pipeline
separately when comparing campaign throughput.

```bash
python scripts/benchmark_wide.py --observables --baseline ../old/bin/python --output samples.json
```

### Projection and simulation with 13 to 15 products

The larger proposals introduced for round 69 originally used the full
history representation. The same native substitution engine can carry the
extra products. The Python measurement dispatcher now selects it for
these rules too, keeping the public simulator and full traces unchanged.

The [paired timings](../results/routes_benchmark.json) cover one rule at
each of two and three inputs with 13, 14 and 15 products. Each rule ran
to 131,072 events on each of three initial graphs with random priorities.
On this shared CPU the order of the old and new path alternated. The table
sums single-threaded CPU seconds for the pairs.

| Work | Full histories | Substitutions | Speedup |
|---|---:|---:|---:|
| Simulation only, all 18 pairs | 27.447 | 16.308 | 1.68× |
| Simulation and projection, two inputs | 20.335 | 12.176 | 1.67× |
| Simulation and projection, three inputs | 24.644 | 19.832 | 1.24× |
| Simulation and projection, all pairs | 44.978 | 32.007 | **1.41×** |

Every pair agreed on the status, probes, parents, completed generation
boundaries, projected adjacency, largest component and geometry at 64
origins. Geometry checks, the field and the multiway graph are outside
these timings. The speedups apply only to the measured work and rules.

The [end-to-end parity check](../results/routes_verification.json) ran
both paths for all six rules at screening and refinement, plus both
15-output rules at validation. All 14 reports matched after removing
elapsed seconds, including eight partial results. Each full validation
covered 4,194,304 events across 32 histories. The scores were 45.48097
for `caea20aba0` and 43.75229 for `5d5585bdcc` on both paths.

```bash
python -m scripts.benchmark_routes --output routes_benchmark.json
python -m scripts.verify_routes --output routes_verification.json
```

### Two occurrences per join slot

The two-input scheduler stores up to two ranked occurrence IDs per side
directly in the join bucket. It allocates a heap on the third live insert.
Lazy deletion still applies. When both sides contain exactly the same two
occurrences, one match exhausts both. For a single shared vertex, dense
vertex IDs index the bucket array directly. The array can grow between
generations, when no queued match holds a pointer into it. Sparse inputs
retain the hash table.

On the four wide rules above, [six paired trials](../results/inline_benchmark.json)
against the 7601728 kernel reduced median simulation CPU time from 2.085
to 1.104 seconds (1.89×). Including geometry, the median fell from 4.502
to 3.503 seconds (1.29×). Geometry alone was 2% slower. The causal and
geometry checksums match. A second workload measures only the public
simulator over different orders and starting graphs. Its [baseline](../results/inline_before.json)
and [updated](../results/inline_after.json) results use five repetitions.

| History length | Baseline ms | Updated ms | Speedup |
| ---: | ---: | ---: | ---: |
| 1,024 | 0.462 | 0.326 | 1.42× |
| 16,384 | 11.640 | 7.188 | 1.62× |
| 131,072 | 158.842 | 129.352 | 1.23× |

The following parity check compares 6,000 additional randomized inputs,
including sparse labels and repeated keys, across three scheduling orders.
The reference digest includes all edge IDs, event parents, live edges,
generations, probes and termination status. The scheduler figures describe
those kernels only. Other costs include eigensolvers, multiway expansion,
graph diagnostics and disk access.

```bash
python tests/scheduler_parity.py
../old/bin/python scripts/benchmark_pairs.py --output before.json --repeat 5
python scripts/benchmark_pairs.py --output after.json --repeat 5 --compare before.json
python scripts/benchmark_wide.py --observables --baseline ../old/bin/python --output paired.json
```

### Matching two inputs in the multiway evaluator

The default implementation precomputes equality constraints within and
between the input patterns. It checks distinct occurrences in native code
before allocating Python bindings. Each match carries the exact remaining
probe count so an incomplete layer still stops at the same limit. States
larger than 256 edges, input arities above 32 and batches exceeding 128
matches fall back to the streaming implementation. The reference path
always uses the Python matcher.

The [baseline](../results/multiway_before.json) and
[updated results](../results/multiway_after.json) include canonical labeling,
full multiway expansion and transfer on five rules. They use the same
seeds and a cold successor cache. All 15 complete diagnostic payloads
had matching SHA-256 hashes. Median single-worker CPU seconds across
three trials were 0.100 to 0.068 for screening (1.47×), 0.685 to 0.468
for refinement (1.46×) and 13.329 to 12.246 for validation (1.09×).
The latter includes a 36,559-channel case. These runs used the 8395e1b
kernel as the baseline. A separate [depth sweep](multiway.md#how-sensitive-is-the-diagnostic-to-depth)
examines behavior beyond the ranking budget.

```bash
../old/bin/python scripts/benchmark_multiway.py --output before.json
python scripts/benchmark_multiway.py --compare before.json --output after.json
```

### Replaying the wider rules

The [projection replay](../results/projection_replay.json) covers every
validation attempt with nine or more positions per input through round 38.
All 14 complete and 22 partial records matched the original ledger after
removing elapsed seconds. The frontier and best score in this file describe
only that subset. Reproduce with full ledgers from the search.

```bash
python scripts/verify_cpu.py --results results --through 38 --min-arity 9 --output projection_replay.json
```

A second [wide-rule replay](../results/bindings_replay.json) extends
the check to round 39, using the optimized CPU evaluator and automatic
AVX-512 dispatch. All 60 results (34 complete, 26 partial) match the
full archived records after excluding elapsed seconds. The earlier
36 records are included in these 60.

```bash
python scripts/verify_cpu.py --results results --through 39 --min-arity 9 --output bindings_replay.json
```

### Dense spatial neighborhoods

The spatial projection is undirected. At each vertex the automatic
backend can therefore gather the previous depth's origin masks from
neighbors, accumulating new bits into integer counters. Separate input
and output arrays prevent a bit from moving twice per layer. The default
CSR interface also supports directed graphs and keeps its existing
outgoing-edge traversals. Only a caller that guarantees symmetric CSR
can opt into this shortcut.

A [five-pair benchmark](../results/gather_benchmark.json) against
2c741d7 mixes two dense feedback graphs and two sparse graphs with
131,072 events and 256 origins. Median single-worker CPU time for geometry
fell from 30.984 to 10.272 seconds (3.02×). The unchanged simulator section
was slower in this sample, 1.060 to 1.288 seconds. Together these sections
took 31.907 and 11.675 seconds (2.73×). All ten runs agreed on every rule's
causal parents, termination, probes, generations and geometry. These times
exclude field and multiway evaluation. The benchmarks here have different
workloads and baselines, so the speedups cannot be multiplied.

```bash
python scripts/benchmark_wide.py --observables --overlap --repeat 5 --baseline ../old/bin/python --output gather.json
```

A second pass added a 64-bit mask for the 64-origin workload and
prefetched the neighbors eight rows ahead for the 256-origin workload.
The automatic selector uses two scalar probes first. It switches to
gathering only for symmetric graphs of at least 4,096 vertices, radius
at least 12 and average probe coverage of at least 75% for 64 origins or
50% for 256. Other graphs retain the existing sparse or vector traversal.

The next measurements use the same four rules and five paired trials
against **2ca8457**, which already has 256-origin gathering. All hashes
matched within each comparison. Each row measures the same 131,072-event
workload under different origin budgets. The lower origin budget is used
by long-horizon proposal ranking. Validation still uses 256 origins.

| Origins | Geometry before / after | Speedup | With simulation before / after | Speedup |
| ---: | ---: | ---: | ---: | ---: |
| [64](../results/gather64_benchmark.json) | 13.337 / 6.566 s | 2.03× | 14.554 / 7.755 s | 1.88× |
| [256](../results/prefetch_benchmark.json) | 9.695 / 6.887 s | 1.41× | 10.802 / 8.037 s | 1.34× |

```bash
python scripts/benchmark_wide.py --observables --overlap --origins 64 --repeat 5 --baseline ../old/bin/python --output gather64.json
python scripts/benchmark_wide.py --observables --overlap --origins 256 --repeat 5 --baseline ../old/bin/python --output prefetch.json
```

### Wide three-input joins

The general scheduler now chooses its counting-sort index by the number
of *shared* columns. Up to eight columns can be indexed for uniform
inputs up to 32 positions wide. Sparse labels, mixed arities and joins
requiring more columns retain the hash index. Both paths preserve the
same ordering and count the same probes, including failed matches.

The two 24-position witness rules in round 47 each ran for 16,384 events
on the loop input in oldest-first order and on the mesh in random order.
The sum of the four median CPU times fell from **3.752 to 0.341 seconds**
(11.00×). These timings cover the scheduler and history construction.
They exclude physics diagnostics. Each of three trials per case matched
the [2320947 baseline](../results/triples_before.json) on the final edge
array, parent and occurrence IDs, generations, probes and termination.
The [updated measurements](../results/triples_after.json) include all
timings and digests.

```bash
../old/bin/python scripts/benchmark_triples.py --output before.json
python scripts/benchmark_triples.py --compare before.json --output after.json
```

### Wide three-input histories with and without full traces

Each posting list now stores the rank of an occurrence in the current
generation. This keeps the match order and budget accounting while reducing
the cost of searching priority-ordered lists. A small projection of the
constrained columns avoids repeatedly fetching large rows. Large batches of
new random priorities are grouped by high bits and sorted within each group
by the full key, including the occurrence ID. The internal measurement path
can also store one substitution per event for three-input rules. The first
history and all public traces still store each occurrence.

In a comparison with commit `0e64eab` on the shared AVX-512 CPU, four
32,768-event cases took [0.806](../results/triple_ranks_before.json) and
[0.629](../results/triple_ranks_after.json) CPU seconds, summed over the
median of three trials per case (1.28×). The full history digests match.

A [second experiment](../results/triple_observables.json) ran the two
witness rules from round 47 for 131,072 events on the mesh input with
random priorities. Median CPU time for scheduling fell from 4.099 to
2.642 seconds (1.55×). Including 64-origin geometry it fell from 9.449 to
7.836 seconds (1.21×). Parents, termination, probes, generation boundaries
and geometry matched on every repetition. Geometry time was effectively
unchanged. These are kernel measurements on selected rules, excluding
multiway expansion and the field calculation.

```bash
../old/bin/python scripts/benchmark_triples.py --events 32768 --output before.json
python scripts/benchmark_triples.py --events 32768 --compare before.json --output after.json
python scripts/benchmark_wide.py --baseline ../old/bin/python --observables \
  --triples --origins 64 --repeat 3 --output observable.json
```

### Proposal filtering on repeated labels

The 512-event scout uses the size of the largest component and volumes at
radii 2, 5 and 10 to decide which rules to screen. Building a directed
clique from every ordered edge allocated one entry per pair of positions,
even when most of the positions repeated the same vertex. The new traversal
records distinct members in first-position order and the incident rows of
each vertex in occurrence order. A breadth-first visit expands each row
once per traversal. Every member is discovered at that point or earlier,
so revisiting the row could not affect the queue. This preserves even the
order used to choose the eight origins.

Across 88 wide rules, median CPU time for the native scout fell from
4.147 to 0.185 seconds (22.41×). Across 256 smaller cases it fell from
0.085 to 0.063 seconds (1.35×). Each figure uses three trials on the shared
machine, comparing commit `baae928` to the new traversal.
[Before](../results/scout_before.json) and [after](../results/scout_after.json)
checksums cover the inputs and all ten integer measurements per rule. The
benchmark excludes proposal construction, the multiway pilot, screening
and validation. These factors apply to this one filter.

```bash
../old/bin/python scripts/benchmark_scout.py --output before.json
python scripts/benchmark_scout.py --compare before.json --output after.json
```

### Complexity tags for wide products

The graph-ball tag computes an undirected clique on each edge. Repeating a
vertex inside one edge changes neither the neighbor set nor the order of
first occurrence. For edges with more than seven slots the implementation
now builds that clique over distinct vertices in insertion order. Other
probes still see the full ordered inputs. On this machine, for 32 final
graphs after at most 256 events, the median of three timings for the
scaling tag alone fell from 1.748 to 0.320 CPU seconds on the wide
two-branch proposals and from 0.649 to 0.173 on the transit proposals.
The results matched exactly. The four-position control took about 0.003
seconds with either implementation. This optimization only affects
complexity annotation, which is separate from physics scoring.

### Sparse neighborhoods at validation depth

On some large sparse graphs the 256 volume probes visit many of the
same vertices in different orders. The automatic path now numbers
vertices in breadth-first order within each component and packs a
temporary copy of the adjacency rows in that order. This keeps nearby
vertices close in memory. It leaves the original graph, random walk
order, origins and output ordering unchanged.

Dense and vector paths still have priority. Reordering applies only to
symmetric projections of at least 131,072 vertices, 256 origins and a
radius of at least 12. The first eight probes must predict at least four
graph passes over all 256 probes. The additional arrays must fit in
128 MiB. The scalar implementation remains directly selectable.

| [Benchmark](../results/neighborhood_benchmark.json) | Single-worker CPU time |
|---|---:|
| Scalar traversal | 8.482 s |
| Automatic path, including the temporary copy | 3.473 s |
| Ratio of the summed per-graph medians | 2.44× |

Each of four rules used two initial graphs with 131,072 events per run.
The benchmark alternated implementation order over three repetitions.
All 65,536 volume counts agreed. The individual speedups ranged from
1.07× to 3.50× on this machine. These timings cover the neighborhood
calculation only, excluding the simulator, projection and remaining tests.

A [separate replay](../results/neighborhood_replay.json) recomputed five
complete validation records saved before this change. All fields except
elapsed time matched exactly, including the family scores, individual
credits, uncertainty endpoints and history summaries. The frontier
statistics in that file refer only to the five examples.

```bash
python scripts/benchmark_neighborhood.py --repeats 3 --output neighborhood.json
python scripts/verify_cpu.py --checkpoints 473d783d6e cc501316d8 5d231ab50c a47cec0aa0 2e4dbcbfbc --workers 1 --output replay.json
```

### Canonical labeling of the multiway graph

On Python igraph 1.0.0 with C igraph 1.0.0, the native incidence adapter
can often determine the canonical label of each atom during partition
refinement. Once all atom classes are singletons, further splits among
rows and slots cannot reorder the atoms. A second case accepts identical
copies when every arc between nonsingleton classes pairs equal ranks.
A permutation of these ranks is then a symmetry. The adapter must also
reproduce the reference order within the class. In both cases the
occurrence indices are kept in the original order when the labeled rows
tie. Occurrence ordering affects which events fit a finite match budget.

This shortcut depends on the particular partition and permutation
conventions of the installed library. It checks both version strings,
the permutation direction and three small examples at import. Other
versions and uncertified partitions use ordinary canonicalization.
The [implementation](../cpp/incidence_order.hpp) is local C++ code.
The Python path remains available for differential checks.

| Depth 14, ten validation rules | Sum of median CPU seconds |
|---|---:|
| Packed incidence graphs with igraph labeling | 6.180 |
| Ordered partition with igraph fallback | 1.464 |
| Ratio | 4.22× |

The [benchmark](../results/incidence_benchmark.json) alternated both
methods for five repetitions per rule with the state caches cleared.
All complete layered graphs matched, including every event, permutation,
phase input and stored interference measurement. Individual speedups
were 2.55× to 9.05× on this machine. These timings cover multiway
expansion. Full validation also runs 32 histories and estimates their
spatial and causal geometry.

```bash
python -m scripts.benchmark_incidence --output timings.json
python -m scripts.verify_incidence --checkpoints db823b51b2 aaf252cf3b --output comparisons.json
python -m scripts.verify_incidence --results results --through 58 --output round58.json
python -m scripts.verify_cpu --checkpoints 44efe7de27 aaf252cf3b --workers 1 --output replay.json
```

A [separate replay](../results/incidence_replay.json) reproduced five
round 58 validation records in full, excluding elapsed seconds. All five
had been saved before the incidence optimization. The best of them,
`aaf252cf3b`, scored 57.417355373247226 again.

The [round 58 audit](../results/review58/incidence.json) checked all 1,720
v1 validations through that round, including 349 partial and 87 limited
attempts. All stored interference inputs, measurements and scores
matched. The replay recorded 17,065,383 incidence calls without fixed
labels and 3,188,769 with fixed labels. It requires the original campaign
databases or their local reproductions.

Both verification commands optionally take `--cache-dir /path/to/local-cache`.
The cache is for recovery during a long run on a trusted machine.
Successful comparisons write one compressed record per rule and seed
using atomic replacement. The directory key includes the binary,
evaluation and verifier sources, Python and library versions, and CPU
dispatch. A resumed run checks the stored checksum and compares the
result with the requested ledger or checkpoint again. Omit the option
to start an independent replay. A fresh replay is appropriate after
changes to the system environment or numerical libraries.

### Packed neighbors on large sparse graphs

After breadth-first renumbering, nearby vertices frequently appear
together in projections of wide hyperedges. A temporary adjacency row
can store a 48-bit mask for each destination block and a 16-bit block
index. Each origin has a separate traversal. A narrow shell tracks
touched blocks explicitly. For larger shells, AVX-512 counts new
vertices and compresses the active blocks for the next shell. Pending
updates stay separate until the whole shell has been scanned.

This path requires automatic dispatch, the existing sparse projection
checks, AVX-512 with vector population count, at most 3,145,728 vertices,
mean degree at least nine and a probe projecting at least 16 passes over
the graph. The temporary copy and its block buffers must fit the same
128 MiB budget. If the input cannot be compressed to at most one entry
per two neighbors, the code releases the attempted copy and rebuilds
the ordered scalar traversal. The forced scalar and directed paths are
unchanged.

| Eight graphs with 256 origins and 32 radii | Sum of median CPU seconds |
|---|---:|
| [Previous automatic dispatch](../results/packed_before.json) | 9.335 |
| [Automatic dispatch with packing](../results/packed_after.json) | 7.647 |
| Ratio | 1.22× |

The measurements used two starting states per rule and 131,072 events.
Each run included packing time and excluded graph generation. All 65,536
counts matched the forced scalar method and the prior version exactly.
The ratio of prior to new median time ranged from 0.94 to 1.38 across the
eight cases. The first `5d231ab50c` graph was slower. These are three
repetitions per graph on a shared CPU. Each binary alternated scalar and
automatic dispatch internally. The previous binary ran first.

An additional comparison exercised 21 graph sizes including partial blocks,
isolated vertices and the highest possible block index using both 32-bit
and 64-bit CSR arrays under address and undefined-behavior sanitizers.
The packed and ordered traversals agreed in all 42 cases.

Replaying [five full validation records](../results/incidence_replay.json)
also reproduced their complete reports and the same digest as before
packing. The comparison omits elapsed time only. To repeat the isolated
benchmark with both binaries, use this driver on the extension from
`3fbf410` and again after rebuilding with packing.

```bash
python -m scripts.benchmark_neighborhood --rules aaf252cf3b 44efe7de27 2e262fba30 5d231ab50c --repeats 3 --output timings.json
python -m scripts.verify_cpu --checkpoints aaf252cf3b 44efe7de27 2e262fba30 29d55a120e 0118e31ca0 --workers 1 --output validation.json
```

For rule `aaf252cf3b`, the [full validation comparison](../results/packed_validation.json)
includes all 32 histories, field calculations, multiway expansion and final
aggregation. Each of six runs used a fresh process, a single worker and one
BLAS thread. We timed the evaluation with `time.process_time()`, excluding
interpreter startup and verification. Each result matched the published
record field for field except elapsed seconds.

| Extension | CPU seconds in run order within version | Median |
|---|---|---:|
| Before packing | 69.97, 69.13, 69.68 | 69.68 |
| With packing | 61.51, 59.68, 58.64 | 59.68 |

The paired execution order was old/new, new/old, old/new. The median ratio
was **1.17×**, or 14.4% less CPU time for this particular validation. Other
jobs were running on the same machine. This one-rule comparison cannot
predict the effect on smaller graphs, other signatures or wall time for a
parallel campaign. Rebuild each extension and run this command once per
entry in the execution order, saving each output separately.

```bash
OPENBLAS_NUM_THREADS=1 OMP_NUM_THREADS=1 python -m scripts.benchmark_neighborhood --rules aaf252cf3b --repeats 1 --full --output full.json
```

### Skipping covered products during spatial projection

For each rewrite, all live output hyperedges contribute cliques to the
final spatial graph. A live product already supplies all the vertices
and pairs of any product whose variable set it contains. This holds for
every substitution, including ones that identify different variables.
The compact history now checks for such witnesses at projection time,
after consumption is known. Among equal sets the first surviving
occurrence wins. A chain of witnesses ends at a surviving maximal
product. Only graph emission changes. Matching, the occurrence history
and the causal dependencies retain every individual product.

For histories of at least 128 rewrites with at most 15 products per
event, the kernel precomputes the containment relation once. Wider rules
and shorter histories keep the ordinary emission path. These bounds keep
the setup work small.

The [paired timings](../results/projection_subsets.json) cover 14 graphs
with 131,072 events each. Seven rules with two or three inputs and 12
or 15 outputs each ran on loops and on a mesh. Both extensions produced
identical row offsets, column indices and largest components. We used
the same process CPU timer around projection only, with the old, new,
new and old binaries run in that order. Each process made three
measurements per graph. The last two processes reversed the starting
state order. The sum of per-graph medians fell from 9.731 to 8.849
seconds, a **1.10×** speedup. The median of individual ratios was 1.09×.
Twelve cases improved. The ratios ranged from 0.915 to 1.330 on this
shared CPU. Search time also includes simulation and all subsequent tests.

[Five full validation replays](../results/covered_history.json) matched
the published records exactly apart from elapsed time. To repeat the
comparison, install the code at `e93ad0e` and the new code in separate
environments. Run the benchmark driver from the newer checkout.

```bash
python -m scripts.benchmark_subsets --baseline ../old/bin/python --current ../new/bin/python --output projection.json
python -m scripts.verify_cpu --checkpoints 4068c18195 aaf252cf3b de6dcadd4a 5704190808 707a31b209 --workers 1 --output replay.json
```

## V2 throughput and exact replay

The default path uses packed native histories, sparse snapshots at complete
generation boundaries and the runtime-selected CPU implementation. It also
keeps a packed representation of every sampled causal order for independent
field and geometry checks. The reference path retains full histories and
uses the independent Python probes. Both runs use one numerical library
thread per worker.

The [paired screening benchmark](../results/v2/benchmark_with_orders.json)
alternated the two paths on five fixed rules. Over three passes, median
process time for the five evaluations was 7.18 seconds for the reference
and 1.02 seconds for automatic dispatch, a ratio of **7.05×**. Every
returned observation matched after excluding elapsed time. The [earlier
measurement](../results/v2/benchmark.json) predates retention of packed
orders. The timings were taken under different loads. They cannot isolate
the cost of that addition or predict a full validation speedup.

The [larger comparison](../results/v2/dispatch.json) repeated every one of
the 2,140 v1 finalists through round 72 at v2 screening depth, once with
automatic CPU dispatch on an AVX-512 host and once with the scalar geometry
backend. All 7,647 stored causal orders and every other observation,
including missing measurements, witnesses and scores, were identical
apart from timings. This is an equality test of the two native paths.
Some graph sizes dispatch to the same routine in both modes.

With the published v1 archive through at least round 72, use fresh
directories for each backend.

```bash
python -m scripts.benchmark_v2 --rounds 3 --output timings.json
for backend in auto scalar; do
  wolfram-explorer compare-protocols --source physics.zip --through 72 \
    --work "check-$backend" --workers 2 --backend "$backend" --limit 2140
done
python -m scripts.verify_v2 check-auto/comparison.sqlite check-scalar/comparison.sqlite \
  --output dispatch.json
```
