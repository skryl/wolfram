import test from 'node:test'
import assert from 'node:assert/strict'
import { readFileSync } from 'node:fs'
import { checkedTransfer } from './transfer.ts'

function read(file) {
  return JSON.parse(readFileSync(new URL('../../results/' + file + '.json', import.meta.url)))
}

const data = [read('transfer_check'), read('depth'), read('extended_depth')]
const leader = data[0].results.find((row) => row.id.startsWith('f0c6c2c807'))
const trial = read('promising/' + leader.id)

test('the matrix checks match exactly the validated rules, stage and depth', () => {
  for (const row of data[0].results) {
    if (row.validationInterference === null) continue
    const observation = read('promising/' + row.id)
    const result = checkedTransfer(data, row.id, observation)
    assert.ok(result, row.id)
    assert.equal(result.scores.length >= 10, true)
    assert.ok(Math.abs(result.scores[9] - observation.scores.interference) < 1e-9)
    assert.equal(result.layers.length, 14)
  }
  assert.equal(checkedTransfer(data, trial.id, { ...trial, stage: 'screening' }), null)
  assert.equal(checkedTransfer(data, trial.id, { ...trial, status: 'partial' }), null)
  assert.equal(checkedTransfer(data, trial.id, { ...trial, scores: { interference: 90 } }), null)
  assert.equal(checkedTransfer(data, trial.id.slice(0, 10), trial), null)
  assert.equal(checkedTransfer(null, trial.id, trial), null)
})

test('an endpoint score of 100 can coincide with loss of another state at step 5', () => {
  const { scores, failure, extended } = checkedTransfer(data, trial.id, trial)
  assert.equal(failure.depth, 5)
  assert.ok(failure.minSquaredNorm < 1e-12)
  assert.ok(Math.abs(failure.maxSquaredNorm - 2) < 1e-12)
  assert.ok(Math.abs(failure.rootNorm - 1) < 1e-12)
  assert.equal(scores.at(-1).toFixed(2), '64.02')
  assert.equal(extended, true)
  for (const later of [null, { ...data[2], protocol: 'obsolete' }]) {
    const short = checkedTransfer([data[0], data[1], later], trial.id, trial)
    assert.equal(short.scores.length, 12)
    assert.equal(short.extended, false)
  }
})

test('reject conflicting live inputs or incomplete matrices', () => {
  const copy = structuredClone(data)
  copy[2].results.find((r) => r.id === trial.id).readings[2].score = 0.55
  assert.equal(checkedTransfer(copy, trial.id, trial), null)
  const stale = structuredClone(data)
  stale[0].results.find((r) => r.id === trial.id).profiles['0'][4].maxSquaredNorm = 27
  assert.equal(checkedTransfer(stale, trial.id, trial), null)
})
