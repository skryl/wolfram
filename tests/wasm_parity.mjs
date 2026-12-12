// Node 24 supports the same TypeScript bridge used by the Vite web worker.
import assert from 'node:assert/strict'
import { createInterface } from 'node:readline'
import loadKernel from '../web/public/engine/engine.mjs'
import { decodeHistory } from '../web/src/engine.ts'
import { simulatePacked } from '../web/src/engine.worker.ts'

const kernel = await loadKernel()
let runs = 0
for await (const line of createInterface({ input: process.stdin })) {
  const { request, expected } = JSON.parse(line)
  const actual = decodeHistory(simulatePacked(kernel, request))
  assert.deepEqual(actual, expected, 'Native/WASM mismatch for ' + JSON.stringify(request))
  ++runs
}
console.log('Native/WASM histories in agreement:', runs)
