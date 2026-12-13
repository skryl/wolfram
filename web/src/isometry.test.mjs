import test from 'node:test'
import assert from 'node:assert/strict'
import { readFileSync } from 'node:fs'
import { checkedIsometry } from './isometry.ts'

const read = (file) => JSON.parse(readFileSync(new URL('../../results/' + file + '.json', import.meta.url)))
const report = read('isometry')
const leader = report.results.find((row) => row.id.startsWith('4068c18195'))
const trial = read('promising/' + leader.id)
const matching = (r) => ({
  status: 'complete', stage: 'validation',
  scores: { overall: r.overall, interference: r.interference },
  metrics: { interference: r.mixing?.visibility },
})
const entry = (r, row = matching(r)) => checkedIsometry({ ...report, results: [r] }, r.id, row)

test('the exact check covers every entry with the right first failure type', () => {
  let perfect = 0
  for (const r of report.results) {
    const check = checkedIsometry(report, r.id, matching(r))
    assert.equal(check?.kind, r.kind, r.id)
    assert.equal(check?.step, r.step)
    if (r.interference >= 100 - 1e-10) {
      assert.equal(check.kind, 'overlap')
      assert.equal(check.step, 5)
      assert.equal(check.identical || check.phaseOnly, true)
      perfect++
    }
  }
  assert.equal(perfect, report.perfect.total)
  assert.deepEqual(checkedIsometry(report, trial.id, trial), { kind: 'overlap', step: 5, identical: true, phaseOnly: false })
})

test('an unavailable or conflicting audit cannot give a rule a result', () => {
  for (const data of [null, {}, { ...report, version: '1.1' }, { ...report, depth: 5 },
    { ...report, results: [leader, leader] }]) {
    assert.equal(checkedIsometry(data, trial.id, trial), null)
  }
  for (const bad of [{ stage: 'refinement' }, { status: 'partial' },
    { scores: { ...trial.scores, overall: 17 } }, { scores: { ...trial.scores, interference: 83 } }]) {
    assert.equal(checkedIsometry(report, trial.id, { ...trial, ...bad }), null)
  }
  assert.equal(checkedIsometry(report, trial.id.slice(0, 10), trial), null)
  for (const bad of [{ step: 15 }, { step: 0 }, { columns: [3, 3] }, { channels: [0, 0] },
    { numerator: [3, 0] }, { numerator: [0, 0] }, { numerator: [1.1, 1] }, { kind: 'lost' }]) {
    assert.equal(entry({ ...leader, ...bad }), null)
  }
  const r = report.results.find((x) => x.kind === 'preserved')
  for (const bad of [{ step: 7 }, { mixing: null }, { mixing: { ...r.mixing, reconverging: 42 } }]) {
    assert.equal(entry({ ...r, ...bad }), null)
  }
  assert.equal(entry(r, { ...matching(r), metrics: { interference: 0.99 } }), null)
})

test('only an inner product of exactly +1 supports an identical-output claim', () => {
  for (const numerator of [[-2, 0], [0, 2], [1, -1]]) {
    assert.equal(entry({ ...leader, numerator }).identical, false)
  }
  assert.equal(entry({ ...leader, numerator: [0, -2] }).phaseOnly, true)
  assert.equal(entry({ ...leader, numerator: [-2, 0] }).phaseOnly, true)
  assert.equal(entry({ ...leader, numerator: [1, -1] }).phaseOnly, false)
  const second = report.results.find(r => r.id.startsWith('44efe7de27'))
  assert.equal(entry(second).phaseOnly, true)
  const norm = { ...leader, kind: 'norm', columns: [3, 3] }
  assert.equal(entry({ ...norm, numerator: [-2, 0] }).ratio, 0)
  for (const numerator of [[-3, 0], [0, 0], [1, 1], [3, 0]]) {
    assert.equal(entry({ ...norm, numerator }), null)
  }
})
