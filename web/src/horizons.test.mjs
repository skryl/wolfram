import test from 'node:test'
import assert from 'node:assert/strict'
import { readFileSync } from 'node:fs'
import { checkHorizons } from './horizons.ts'

const data = (name) => JSON.parse(readFileSync(new URL('../../results/' + name + '.json', import.meta.url)))
const id = 'aaf252cf3b77a943c4998fb0ae20cdbbeb222f974ae2fc0d85104cfa0e0baa11'
const row = data('promising/' + id)

function fixture() {
  return {
    seed: 0,
    version: '1.0',
    validation: { events: 131072, histories: 32, origins: 256, interval: 512, depth: 14, states: 32768 },
    results: [{
      id, readings: [98304, 131072, 147456, 163840, 196608].map(events => ({
        events, actualEvents: 32 * events, status: 'complete', scores: { ...row.scores },
        metrics: { ...row.metrics }, coverage: { histories: 32, joint: 16 },
        intervals: [{ size: 16, count: 24 }, { size: 32, count: 8 }],
      })),
    }],
  }
}

test('budget checks keep the ranked reading and show limited runs without an overall score', () => {
  const d = fixture()
  const stop = d.results[0].readings[4]
  stop.status = 'limited'
  stop.actualEvents -= 127
  stop.scores.overall = null
  const entries = checkHorizons(d, id, row)
  assert.deepEqual(entries.map(r => r.official), [false, true, false, false, false])
  assert.equal(entries[1].overall, row.scores.overall)
  assert.equal(entries[0].larger, 8)
  assert.equal(entries[4].overall, null)
  assert.equal(entries[4].status, 'limited')
})

test('ignore stale or inconsistent evidence and keep the original validation', () => {
  const initial = structuredClone(row)
  for (const edit of [
    d => d.seed++,
    d => d.results.push(d.results[0]),
    d => d.validation.depth++,
    d => d.results[0].readings.pop(),
    d => d.results[0].readings[0].events++,
    d => d.results[0].readings[1].metrics.causal = 0,
    d => d.results[0].readings[3].intervals[1].count++,
    d => d.results[0].readings[2].scores.field = -2,
    d => d.results[0].readings[0].actualEvents--,
    d => d.results[0].readings[4].scores.overall += 1,
    d => d.results[0].readings[3].scores.interference -= 2,
  ]) {
    const d = fixture()
    edit(d)
    assert.equal(checkHorizons(d, id, row), null)
  }
  assert.equal(checkHorizons(fixture(), id, { ...row, stage: 'screening' }), null)
  assert.equal(checkHorizons(null, id, row), null)
  assert.deepEqual(row, initial)
})

test('each released event probe agrees with its complete checkpoint', () => {
  const report = data('score_horizons')
  assert.ok(report.results.length)
  for (const r of report.results) {
    const original = data('promising/' + r.id)
    const series = checkHorizons(report, r.id, original)
    assert.equal(series?.length, 5)
    assert.equal(series[1].overall, original.scores.overall)
    if (r.id === id) {
      assert.equal(series[3].overall.toFixed(2), '45.58')
      assert.equal(series[3].larger, 25)
      assert.equal(series[4].status, 'limited')
    }
  }
})
