#!/usr/bin/env bash
# Deploy a fully built static catalog without changing the current branch.
set -euo pipefail
cd "$(dirname "$0")/.."
version=$(python3 - <<'PY'
import gzip, json, re, sys
from pathlib import Path
dist = Path("web/dist")
for item in ("index.html", "engine/engine.wasm", "engine/engine.mjs", "data/index.bin"):
    if not (dist/item).is_file():
        raise SystemExit(f"Missing {item}. Build the dashboard first.")
catalog=json.loads(gzip.decompress((dist/"data/index.bin").read_bytes()))
ids={r[0] for r in catalog["rows"]}
if len(ids)!=45264 or catalog["featured"] not in ids:
    raise SystemExit("Incomplete catalog")
data=dist/"data"/catalog["version"]
if not re.fullmatch("[a-f0-9]{12}",catalog["version"]):
    raise SystemExit("Unexpected catalog version")
from collections import Counter
stages=Counter()
for i in range(256):
    prefix=f"{i:02x}"
    chunk=json.loads(gzip.decompress((data/(prefix+".bin")).read_bytes()))
    if {k for k in ids if k.startswith(prefix)}!=chunk.keys():
        raise SystemExit(f"Catalog mismatch in {prefix}")
    for record in chunk.values():
        for key in ("physics","complexity"):
            if record[key][0]["stage"]!="screening":
                raise SystemExit(f"Missing {key} screening")
        for trial in record["complexity"]:
            stages[trial["stage"]]+=1
            if len(trial["trials"])!=(15 if trial["stage"]=="validation" else 10):
                raise SystemExit("Incomplete paired trials")
if stages["screening"]!=45264 or stages["refinement"]<906 or stages["validation"]<50:
    raise SystemExit("Complete the full screening and both follow-up stages before deployment.")
print("Verified",len(ids),"rules in",catalog["version"],file=sys.stderr)
print(catalog["version"])
PY
)
if [[ ${1-} == --check ]]; then exit 0; fi
git fetch --quiet origin gh-pages
temp=$(mktemp -d)
git worktree add --quiet --detach "$temp" FETCH_HEAD
trap 'git worktree remove --force "$temp"' EXIT
# Replace only the generated site on the publishing branch. Keep CNAME.
git -C "$temp" rm -qr --ignore-unmatch -- index.html mark.svg assets data engine
cp -R web/dist/{index.html,mark.svg,assets,engine} "$temp/"
mkdir -p "$temp/data"
cp -R "web/dist/data/$version" web/dist/data/index.bin "$temp/data/"
touch "$temp/.nojekyll"
git -C "$temp" add -A
if ! git -C "$temp" diff --quiet --cached; then
  git -C "$temp" commit -qm "Publish Wolfram Explorer from $(git rev-parse --short HEAD)"
  git -C "$temp" push origin HEAD:gh-pages
fi
