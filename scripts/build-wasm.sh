#!/usr/bin/env bash
# Run after sourcing emsdk_env.sh (tested with Emscripten 4.0.23).
set -euo pipefail
cd "$(dirname "$0")/.."
command -v em++ >/dev/null || {
  echo 'Activate Emscripten with source /path/to/emsdk/emsdk_env.sh first.' >&2
  exit 1
}
mkdir -p web/public/engine
em++ cpp/web.cpp -o web/public/engine/engine.mjs --no-entry \
  -std=c++20 -O3 -flto -fexceptions -DNDEBUG \
  -sMODULARIZE=1 -sEXPORT_ES6=1 -sENVIRONMENT=worker,node \
  -sALLOW_MEMORY_GROWTH=1 -sMAXIMUM_MEMORY=536870912 -sFILESYSTEM=0 \
  -sEXPORTED_FUNCTIONS=_malloc,_free,_run_history -sEXPORTED_RUNTIME_METHODS=HEAP32
