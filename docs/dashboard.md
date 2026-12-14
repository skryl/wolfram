# Live rule explorer

[Open the 3D viewer](https://skryl.github.io/wolfram/) or [browse the leaderboards](https://skryl.github.io/wolfram/#/leaderboards). The site runs on GitHub Pages. A WebAssembly worker applies the selected rule in the browser using the same C++ matcher as the native simulator. The rankings come from recorded experiments. Changing the playback settings leaves the measurements intact.

## Compare the two physics versions

Start with [Discovery · V2](https://skryl.github.io/wolfram/#/leaderboards/v2).
The graph and table share the selected stage. **V2 validation** shows the
deep comparison. **V2 screens** includes every attempted v1 finalist on
a smaller budget. Use the two sliders to narrow discovery score and
visual complexity independently. Change the axes or sort by one test
family. **Pareto only** selects rules that no other rule beats on at
least one family while matching or beating the others.

Open a rule's **Diagnostics**. Under **Physics V2**, compare the two
phase laws, find the first exact probability failure and inspect the
available field measurements at 32, 64 and 128 events. For repeated
rules, compare the original score with the independent median and
range. A zero for an unresolved measurement means the experiment
could not award credit. Read the support counts alongside the scores.

**Inspect sampled causal orders** opens the actual event pairs from a
stored observation. Select a schedule and time region, then a sample
size. Its largest size was used for causal dimension. Smaller orders
can come from different intervals or different random samples. Select
a row of the matrix or use the slider to count the selected event’s
past, future and unrelated events. Colors distinguish links, longer
relations and spacelike pairs. A link has no intervening event in the
sample. Omitted events may intervene in the full history.

For example, compare `a4ea982c14` and `46b78f99e0` on the validation
board. The first has no spacelike pair in its 32 largest measured
samples. The second has both forks and joins in its first 128-event
sample. Use **First fork or join** to locate a branched sample when
one is available. The [triple study](v2-triples.md) explains why these
additional counts are diagnostic only.

**[Verified · V2](https://skryl.github.io/wolfram/#/leaderboards/verified)**
requires the original and three independent validations to meet every
[verification criterion](protocol-v2.md#when-a-rule-qualifies). If the
board is empty, it shows how many candidates met individual conditions.
The [control comparison](v2-controls.md) tests the method separately.
The [whole-history check](v2-sampling.md) explains why flat controls
can have missing field observations. Open **Compare field samplers**
to see what happens when you allow earlier events or raise the search
budget. This [separate study](v2-observer.md) uses 64 fresh histories per
model and stage. Its observations do not change the rankings.

**Field follow-up** lists seven rules with a supported schedule pair
at screening depth that fell outside the registered deep comparison.
Choose a rule to see how much coverage survived on each starting graph,
or change the seed for `d2200a1797`. The bars count schedule pairs at
both 64 and 128 events. The panel links to a [Lean proof](../formal/FieldSupport.lean)
and a separate archive. Playing the rule opens its original screen.
Its diagnostics include the separate validation in an expandable section.

Open **Compare independent repeats** below the validation graph.
The orange ring shows the original validation, and the green dot and
line give the median and range of the three new validations. Switch
between the two sort orders to see how the leaders changed. The
chart follows the current filters. Selecting a row opens the individual
runs. **Full scale** shows the entire 0–100 interval. The
[finalist comparison](v2-comparison.md) gives original ranks and
all repeat ranges.

Use **All evidence** for the unfiltered [ZIP](https://skryl.github.io/wolfram/data/v2/evidence.zip)
including every repeat and the calibration. The [offline report](https://skryl.github.io/wolfram/data/v2/report.html)
is an interactive HTML file you can save and reopen without a server.
It includes both v2 stages and the independent repeat summaries.
**CSV** exports the current
filtered ranking. The displayed v1 column is the original validation.
Different stage budgets, weights and handling of missing data make
differences in points between versions hard to interpret. Compare the
observations and failure reasons directly.

The viewer starts on a v2 candidate. Its play button opens the live
WASM simulator. A playback run uses the settings in the player. It
cannot replace a full statistical evaluation. Searching by ID also
finds rules outside the v2 study. An untested rule has no v2 score.
Switch to **All · V1** to browse the historical catalog, or open
**V1 & complexity** in Diagnostics for earlier measurements. A rule
added to the study before its catalog audit may have only the v2
measurements and its historical validation summary.

## Find new v1 candidates

Open [Discoveries](https://skryl.github.io/wolfram/#/leaderboards/discoveries) to see rules that joined the three-score validation frontier after round 10. Sort by **Newest round** for the latest entries. Select a rule ID for its diagnostics, or the play button to run the rule. The CSV and JSON buttons export all filtered discoveries across pages. This list preserves earlier discoveries even after a stronger candidate overtakes them. [Physics Pareto](https://skryl.github.io/wolfram/#/leaderboards/frontier) shows current membership.

On the [Physics leaderboard](https://skryl.github.io/wolfram/#/leaderboards/physics), select **Validation** and **Point estimate** to see the highest combined scores. Between releases, the feed also includes every rule that entered the combined top ten in campaign order. These entries remain playable if they move out of the top ten. Only rules that reached the three-score frontier appear in Discoveries.

In Explore, select **All · V1** and click **New discoveries** at the top of the rule catalog or the adjacent best score to play the validation leader. On a phone, open the catalog with the panel icon at top left. You can also use a link of the form `#/explore/<unique ID prefix>` with at least eight digits.

The site bundles the checked feed at build time. On GitHub Pages it reads the [repository feed](../results/live.json) through the GitHub contents API on arrival and when a shared ID is missing. The raw CDN provides a fallback, a refresh every 90 seconds while visible and an update on return to the tab. GitHub caching can add a delay. An unavailable or incompatible feed leaves the bundled snapshot usable. Live entries include full physics diagnostics, behavioral screening and an unverified proof status until the next Lean audit. The release ZIP and stage-wide screening and refinement plots cover the last full release. The live validation chart includes experiments through the indicated checkpoint.

Open [Physics Pareto](https://skryl.github.io/wolfram/#/leaderboards/frontier)
at **Validation** and expand **Probability preservation and interference**.
The table shows the first failure found after step 14 for the rules that
also showed interference. Click the ID to see all 16 tests or the play
button for the 3D simulation. This supplementary table has no effect on
the ranking. These rules remain playable between releases.

## Compare historical v1 physics results

Open [Physics Pareto](https://skryl.github.io/wolfram/#/leaderboards/frontier) to compare the three physics scores at the same budget. Start with validation. Look for changes in the occupied fraction of the score cube, then inspect the best combined score separately. A larger number of points alone says little about the improvement.

Rotate the chart, switch stages to compare screening and refinement, or expand a row for the estimated dimensions and quantum diagnostics. Follow a rule to the live evolution. Diagnostics include its proposal generation and any parents for rules from the [adaptive search](frontier.md). Download the filtered members as CSV or JSON. Select [All attempts · ZIP](https://skryl.github.io/wolfram/data/physics.zip) to get the complete CSV and the three-stage report, including incomplete observations.

### Read the test scores

Open **Diagnostics** and expand **Physics component scores** to inspect all 16 tests. Compare two rules at the same stage. Check how many histories support each result and how many pairs the interference calculation tested. **Gain** shows how much the combined score would improve if just that test reached 100 with everything else held fixed. These gains overlap. The [review](score-review.md) explains the controls, known failures and suggested improvements.

For rules in the [depth experiment](multiway.md#how-sensitive-is-the-diagnostic-to-depth), select **Validation** and expand **Interference at other depths**. Hover or touch either chart. The first gives scores from depth 5 onward. A larger search budget fills some later depths where the original run hit its limit. The second shows the maximum error in squared norm for a unit input at each step, assuming that distinct states are orthogonal. No supplemental result changes the ranking. The layer data link includes the measured ranges and two perturbed phase laws.

## Inspect a proof

The [Universality leaderboard](https://skryl.github.io/wolfram/#/leaderboards/universality) groups rules by what has been proved. Filter by status alone or combine it with complexity and physics thresholds in the explorer. Click the status beside a rule, or open **Diagnostics → Formal Proof**, for the exact Lean declaration, assumptions and score breakdown. An open goal has no proven answer. “Global halt excluded” leaves signal-based computation open. See the [formal model](../formal/README.md) for the two readouts.

[Replay unary successor](https://skryl.github.io/wolfram/#/explore/1773b431?demo=successor&input=3) and choose any input from 0 to 5. The player pauses at the first signal and counts live output edges. The [proof](../formal/Examples.lean) covers all natural inputs. Switch to the causal view to inspect which events produced the output.

## Try an evolution

- [Rule 1b3ea377](https://skryl.github.io/wolfram/#/explore/1b3ea377) is the featured example. Inspect its moving neighborhoods, then open Diagnostics to compare it with another rule.
- [Rule fdb6767d](https://skryl.github.io/wolfram/#/explore/fdb6767d?initial=mesh) keeps a constant number of edges. Try minimal loops and a periodic mesh to see how much the initial state matters.
- [wm3467](https://skryl.github.io/wolfram/#/explore/bbb5e286?initial=loops&order=oldest&event=225) is a published binary rule. The [research review](research.md) describes the update convention used for registry checks.

Use **/** to focus search, **Space** for play or pause and the arrow keys to step when the graph has focus. Drag to orbit, scroll or pinch to zoom, and select a vertex or event to highlight its neighborhood or causal connections. Use the settings menu to choose any of five starting graphs, an update order and a budget. Shared links include the rule, graph, schedule, random seed, event number, event budget, point limit, view and color mode. Bookmarks stay in this browser.

**Spatial** shows the live ordered relations, including repeated occurrences and ternary edges. **Causal** connects an earlier event to a later one whenever the latter consumes an output of the former. Positions in these diagrams have no physical units. Color by curvature uses a local graph approximation and plays no part in the spacetime score. Display motion can come from camera rotation and layout relaxation. Pause and step through rewrites to distinguish the effects.

On long rules such as [db823b51b2](https://skryl.github.io/wolfram/#/explore/db823b51b2), **View full rule** opens a scrollable description over the simulation. Use **Done** or Escape to close it. Short expressions remain inline.

Open **Simulation settings** at the bottom right. **Point limit** sets how many spatial vertices or causal events can appear at once. Enter a whole number from 100 to 100,000 and press Enter or tap outside the field. The view updates at the same event. Large limits can slow playback and use more memory. **Auto** restores the device default of 10,000 points on desktop WebGL2, 5,000 on touch devices or 1,800 in the Canvas fallback. This preference is saved in this browser. A shared link can specify a different limit with `points=7500` or request Auto with `points=0`.

**Event budget** controls the simulation itself, up to 65,536 rewrites. When the display limit is reached, the labeled sample favors recent whole edge occurrences in Spatial and the most recent events in Causal. The vertex, edge and event counts and the downloaded history refer to the entire simulation. Validation can observe 262,144 events offline. Playback of a validation trial shows its prefix. The browser allows more match attempts than the scoring protocol, so it can run past a recorded resource cap. Current browsers must support module workers, WebAssembly and gzip decompression streams.

## Read scores and reproduce a result

The [complexity score](complexity.md) is a separate 0–100 ranking for sustained, structured change. The [behavior checks](controls.md) include moving and colliding cellular automaton patterns. A computation candidate is a lead for testing information transport. No tag establishes Turing completeness. The [historical v1 physics score](protocol.md) requires spacetime, field and interference evidence. Its default leaderboard order uses the lower bootstrap bound. A blank score means insufficient evidence.

The v1 catalog uses the deepest available score for each family separately. On Leaderboards, select a stage for equal-budget comparisons, including earlier scores of promoted rules. The two-score Pareto plot uses point estimates. The separate Physics Pareto view pools campaigns within each stage. Each score has a stage selector and exports. The schedule table shows individual complexity trials, including companion-run status. The observed score range across trials has a different meaning from the physics bootstrap interval.

Evaluate a rule through the CLI or Python after [installation](../README.md#install).

```bash
wolfram-explorer complexity --rule '{"lhs":[[1,2],[1,3]],"rhs":[[1,4],[2,4],[3,4]]}'
```

```python
from wolfram_explorer import Rule
from wolfram_explorer.complexity import evaluate, leaderboard

rule = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])
result = evaluate(rule)
print(result["score"], result["tags"], result["trials"][0])
# After running the campaign below
print(leaderboard("results/complexity.sqlite", "validation", limit=5))
```

## Rebuild the published site

For UI work, reuse the deployed data and engine from the repository. On a fresh clone with Node 24 and npm, run the following commands in the project root.

```bash
git fetch origin gh-pages
git archive FETCH_HEAD data engine proofs | tar -x -C web/public
npm ci --prefix web
npm run dev --prefix web
```

Open the printed local URL under `/wolfram/`. To recompute the catalog from scratch, start in a clean checkout with the Python environment active. Use the same results folder throughout. Keep the published Lean sources from the archive above, or regenerate them before export. The final script runs the complexity stages and writes the compressed index and diagnostics.

```bash
python scripts/reproduce.py --workers 4
wolfram-explorer search --protocol v1 --preset fixed --database results/fixed.sqlite --workers 4
wolfram-explorer frontier-search --results results --workers 4
python -c "import json; from wolfram_explorer.release import frozen_rounds; print(json.dumps(frozen_rounds()))" > release-plan.json
wolfram-explorer frontier-extend --results results --workers 4 --plan release-plan.json
wolfram-explorer frontier-report --results results
python scripts/catalog.py --workers 4
```

Each stage is resumable. Repeat the same command after interruption. Individual stages and the exporter are available independently.

```bash
wolfram-explorer search --protocol v1 --preset fixed --database results/fixed.sqlite
wolfram-explorer complexity --database results/complexity.sqlite --workers 4
wolfram-explorer complexity --database results/complexity.sqlite --refine --workers 4
wolfram-explorer complexity --database results/complexity.sqlite --validate --workers 4
wolfram-explorer leaderboard --database results/complexity.sqlite --family complexity --stage validation --top 10
wolfram-explorer export-site --results results --output web/public/data
```

The v1 probes and raw trials stay in SQLite. The site reads `index.bin`, the physics comparison in `frontier.json`, the matching version directory of 256 gzip-compressed JSON shards, and 256 Lean source files in `web/public/proofs`. Reuse the source files from the archive above or generate them with [the Lean toolchain](../formal/README.md#reproduce) and `wolfram-explorer prove --all`. Each shard is keyed by the first byte of the canonical rule ID. The deployment script publishes just the version referenced by the index.

With the Python package installed, `npm run build --prefix web` also
generates a separate v2 index, rule-level evidence and the downloadable
archive from `results/v2`. The deploy check compares these files with a
fresh reconstruction. To check the raw inputs independently first, run
`python -m scripts.publish_v2 --verify` from the project root.

For native changes, rebuild the Python extension and use Emscripten 4.0.23 for the browser module. To test the generated site, run the preview server and point the smoke test at it from another shell.

```bash
source /path/to/emsdk/emsdk_env.sh
./scripts/build-wasm.sh
python tests/wasm_parity.py --extended
python -m pytest -q
npm ci --prefix web
npm test --prefix web
npm run build --prefix web
./scripts/deploy-pages.sh --check
npm run preview --prefix web -- --port 4173
```

```bash
python -m pip install playwright
python -m playwright install chromium
python scripts/check-site.py --published --url http://localhost:4173/wolfram/
```

To publish a verified build, run `./scripts/deploy-pages.sh` with write access to the repository. It checks every shard, uses a temporary detached worktree and pushes only the built files to the existing `gh-pages` branch. GitHub Pages serves its root. The main branch contains the source and result summaries.


## Check sensitivity to the event budget

For [`abf97ed911`](https://skryl.github.io/wolfram/#/explore/abf97ed911) and other audited rules,
open **Diagnostics** and expand **Physics component scores**. The paired
runs use the same schedules at different event limits. The highlighted
row is the ranked validation. Missing totals indicate incomplete runs.
The download includes the individual component credits and sample sizes.

### Compare the starting events used for locality

In **Diagnostics → Physics component scores** on the
[round 63 leader](https://skryl.github.io/wolfram/#/explore/abf97ed911),
choose 64 through 2,048 origins. Each row reuses the same schedules and
causal windows. The two count columns show how many histories supported
locality and how many supported all eleven history tests together.
Clear **Recompute the causal cone term too** to isolate the effect of
locality. The v1 column stays fixed. The trial scores are separate
[paired diagnostics](score-review.md#how-sensitive-is-qualification-to-the-number-of-origin-events).

### Check whether a validation repeats

On the [physics frontier](https://skryl.github.io/wolfram/#/leaderboards/frontier),
select **Validation → All seed checks** for the rolling comparison.
Sort by the ranked score or by repeat median. Filter to **Missing a score**
to see how often the original score lacks a complete repeat. Click a
linked rule to inspect its diagnostics. A plain identifier records a
trial without matching details in the loaded catalog. The separate
**Independent seed checks** section uses a fixed round and includes the
benchmark medians, field samples and history coverage for that shortlist.
Both sets were selected using earlier results. The highest repeat median
is exploratory and still needs a blind test on new seeds.

In **Diagnostics → Physics component scores**, the seed table shows the
official validation and three independent repeats when all three attempts
have been recorded. Rules keep this table after leaving the current shortlist. When a rule
is missing from the release bundle, the panel also checks the seed archive
on GitHub for newly completed triples. The diagnostics and rolling
comparison share one request to the contents API and one to the raw
file per page load. Either can contribute validated records, so a stale
cache or API limit does not hide the other source. A downloaded seed
report includes the displayed repeats.

The locality column counts measured histories out of 32. Fewer
than 16 leave the result unranked. Other missing tests can also make
a run partial. Only three complete repeats get a median.

The [seed archive](../results/seed_checks.json) covers previously selected
rules and is separate from the frozen round-by-round shortlist. Its
records must match the original validation and the campaign's three
repeat seeds. Refresh it with
`python -m scripts.seed_checks --results results --cache repeats.sqlite`.
The command reads the campaign and repeat ledgers, checks the results,
and refuses to replace a previously exported triple with a different one.

Four rules also have a [phase comparison](../results/phase_control.json).
The alternate label assignment preserves the observed spatial incidence
and the default transfer through step 14. The degree-based phase changes
the stability component. These additional checks never alter an official
validation score.
