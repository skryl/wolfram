#!/usr/bin/env bash
# Deploy a fully built static catalog without changing the current branch.
set -euo pipefail
cd "$(dirname "$0")/.."
# Compare the entire compressed v2 index, each lazy shard and its downloadable
# archive. The v1 rules and proof inventory are checked separately below.
python3 -m scripts.v2_pages --data web/dist/data --check
build=$(python3 - <<'PY'
import csv, gzip, io, json, re, sys, zipfile
from pathlib import Path
from wolfram_explorer import release
from wolfram_explorer.proofs import check_sources, load_verified
from wolfram_explorer.site import FIELDS, STAGES, _summary, check_frontier, check_stages
from wolfram_explorer.certificates import digest, literal
dist = Path("web/dist")
for item in ("index.html", "engine/engine.wasm", "engine/engine.mjs", "data/index.bin"):
    if not (dist/item).is_file():
        raise SystemExit(f"Missing {item}. Build the dashboard first.")
for name in ("repeatability.json", "field_samples.json", "transfer_check.json", "depth.json", "extended_depth.json", "evidence.json", "isometry.json", "score_horizons.json", "seed_checks.json", "phase_control.json", "front_census.json"):
    source = Path("results")/("review63" if name=="front_census.json" else "")/name
    target = dist/"data"/name
    if source.exists() and (not target.exists() or target.read_bytes()!=source.read_bytes()):
        raise SystemExit(f"Missing or stale {name}. Build the dashboard again.")
    if not source.exists() and target.exists() and json.loads(target.read_bytes()) is not None:
        raise SystemExit(f"Unexpected {name} in the build.")
catalog=json.loads(gzip.decompress((dist/"data/index.bin").read_bytes()))
index={r[0]:r for r in catalog["rows"]}
ids=release.ids()
baseline=release.baseline_ids()
expanded=ids!=baseline
proposals=release.provenance()
if proposals.keys()!=ids-baseline:
    raise SystemExit("Proposal inventory does not match release")
if len(catalog["rows"])!=len(ids) or index.keys()!=ids or catalog["featured"] not in ids:
    raise SystemExit("Catalog IDs do not match the release")
if catalog["columns"]!=list(FIELDS):
    raise SystemExit("Outdated index columns")
if expanded:
    report=(dist/"data/frontier.json").read_bytes()
    if digest(report)!=catalog.get("frontierHash"):
        raise SystemExit("Missing or stale frontier report")
    _,final=check_frontier(report, ids, baseline)
    with zipfile.ZipFile(dist/"data/physics.zip") as bundle:
        if bundle.read("frontier.json") != report:
            raise SystemExit("Stale download report")
        attempts=set()
        with bundle.open("frontier.csv") as stream:
            for row in csv.DictReader(io.TextIOWrapper(stream, encoding="utf-8")):
                pair=row["id"],row["stage"]
                if pair in attempts or (row["status"]=="complete")!=bool(row["overall"]):
                    raise SystemExit("Invalid CSV ranking")
                attempts.add(pair)
check_sources(dist/"proofs")
verified=load_verified()
if verified.keys()!=ids:
    raise SystemExit("Missing verified inventory")
def check_view(key, record, score_key):
    if any(record[k]!=v for k,v in verified[key].items()):
        raise SystemExit(f"Stale proof status for {key}")
    base=record["behavioralComplexity"]
    bonus=(100-base)*.2 if record["universality"]=="universal" and base is not None else 0
    if record["proofBonus"]!=bonus or record[score_key]!=(None if base is None else base+bonus):
        raise SystemExit(f"Invalid proof adjustment for {key}")
for row in catalog["rows"]:
    record=dict(zip(catalog["columns"],row,strict=True))
    if digest(literal([record["lhs"],record["rhs"]]).encode()) != record["id"]:
        raise SystemExit(f"Proof attached to wrong rule for {record['id']}")
    check_view(record["id"], record, "complexity")
    for snapshot in (record["stages"] or {}).values():
        if "complexity" in snapshot:
            check_view(record["id"], snapshot, "complexity")
data=dist/"data"/catalog["version"]
if not re.fullmatch("[a-f0-9]{12}",catalog["version"]):
    raise SystemExit("Unexpected catalog version")
physics={s:set() for s in STAGES}
complexity={s:set() for s in STAGES}
prefixes={f"{i:02x}":set() for i in range(256)}
for key in ids:
    prefixes[key[:2]].add(key)
for i in range(256):
    prefix=f"{i:02x}"
    chunk=json.loads(gzip.decompress((data/(prefix+".bin")).read_bytes()))
    if prefixes[prefix]!=chunk.keys():
        raise SystemExit(f"Catalog mismatch in {prefix}")
    for rule_id,record in chunk.items():
        if ("proposal" in record)!=(rule_id in proposals) or record.get("proposal")!=proposals.get(rule_id):
            raise SystemExit(f"Mismatched proposal provenance for {rule_id}")
        for family,seen in (("physics",physics),("complexity",complexity)):
            stages=[row["stage"] for row in record[family]]
            if not stages or stages[0]!="screening" or stages!=[s for s in STAGES if s in stages]:
                raise SystemExit(f"Missing or duplicate {family} stage for {rule_id}")
            for stage in stages:
                seen[stage].add(rule_id)
        for row in record["physics"]:
            if row["status"] in ("pending","error"):
                raise SystemExit(f"Unfinished physics for {rule_id}")
            if expanded and row["pareto"]!=(rule_id in final[row["stage"]]):
                raise SystemExit(f"Stale frontier status for {rule_id}")
        rule=dict(zip(FIELDS,index[rule_id],strict=True))
        if index[rule_id]!=_summary(rule_id,rule,record["physics"],record["complexity"]):
            raise SystemExit(f"Index and diagnostics disagree for {rule_id}")
        for trial in record["complexity"]:
            check_view(rule_id, trial, "score")
            if len(trial["trials"])!=(15 if trial["stage"]=="validation" else 10):
                raise SystemExit("Incomplete paired trials")
check_stages(physics,complexity,ids,baseline)
if expanded and attempts!={(k,s) for s,keys in physics.items() for k in keys}:
    raise SystemExit("Incomplete CSV download")
print("Verified",len(ids),"rules in",catalog["version"],file=sys.stderr)
print(catalog["version"],int(expanded))
PY
)
if [[ ${1-} == --check ]]; then exit 0; fi
read -r version expanded <<<"$build"
git fetch --quiet origin gh-pages
temp=$(mktemp -d)
git worktree add --quiet --detach "$temp" FETCH_HEAD
trap 'git worktree remove --force "$temp"' EXIT
# Replace only the generated site on the publishing branch. Keep CNAME.
git -C "$temp" rm -qr --ignore-unmatch -- index.html mark.svg assets data engine proofs
cp -R web/dist/{index.html,mark.svg,assets,engine,proofs} "$temp/"
mkdir -p "$temp/data"
cp -R web/dist/data/v2 "web/dist/data/$version" web/dist/data/index.bin "$temp/data/"
for item in live.json repeatability.json field_samples.json transfer_check.json depth.json extended_depth.json evidence.json isometry.json score_horizons.json seed_checks.json phase_control.json front_census.json; do
  if [[ -f web/dist/data/$item ]]; then cp "web/dist/data/$item" "$temp/data/"; fi
done
if [[ $expanded == 1 ]]; then cp web/dist/data/{frontier.json,physics.zip} "$temp/data/"; fi
touch "$temp/.nojekyll"
git -C "$temp" add -A
if ! git -C "$temp" diff --quiet --cached; then
  git -C "$temp" commit -qm "Publish Wolfram Explorer from $(git rev-parse --short HEAD)"
  git -C "$temp" push origin HEAD:gh-pages
fi
