import test from 'node:test'
import assert from 'node:assert/strict'
import { readRepeats } from './repeatability.ts'

function trial(seed, score) {
  return {
    seed,
    status: score == null ? 'partial' : 'complete',
    representativeFieldSize: 16,
    scores: { overall: score, space: score, field: 25, interference: 80 },
  }
}
function example() {
  const range = { min: 39, median: 42, max: 43 }
  const seeds = [100, 200, 300]
  const incumbent = 'a'.repeat(64)
  return {
    seeds,
    protocol: { version: '1.0' },
    throughGeneration: 44,
    incumbent,
    highestMedian: incumbent,
    rows: [
      {
        id: 'b'.repeat(64), rank: 1, official: trial(0, 46),
        runs: [trial(100, 47), trial(200, null), trial(300, 48)], summary: null,
      },
      {
        id: incumbent, rank: 2, official: trial(0, 40),
        runs: [trial(100, 43), trial(200, 39), trial(300, 42)],
        summary: {
          overall: range, space: range,
          field: { min: 25, median: 25, max: 25 },
          interference: { min: 80, median: 80, max: 80 },
        },
      },
    ],
  }
}

test('independent results require all three trials and leave the original order intact', () => {
  const data = example()
  const report = readRepeats(data)
  assert.equal(report.rows[0].id, data.incumbent)
  assert.equal(report.rows[0].summary.overall.median, 42)
  assert.equal(report.rows[1].summary, null)
  assert.equal(data.rows[0].rank, 1)
})

test('reject duplicate streams, imputed medians, inconsistent ranges and leaders', () => {
  for (const edit of [
    (r) => { r.seeds[0] = r.seeds[1] },
    (r) => { r.rows[1].runs[2].seed = 0 },
    (r) => { r.rows[0].summary = r.rows[1].summary },
    (r) => { r.rows[1].summary.overall.median = 99 },
    (r) => { r.rows[1].summary.field.min = 10 },
    (r) => { r.highestMedian = r.rows[0].id },
    (r) => { r.rows.push(r.rows[0]) },
  ]) {
    const data = example()
    edit(data)
    assert.throws(() => readRepeats(data))
  }
})
