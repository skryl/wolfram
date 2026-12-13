import test from 'node:test'
import assert from 'node:assert/strict'
import { readRepeats, fieldCounts, jointCoverage } from './repeatability.ts'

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
    rosterSha256: '0'.repeat(64),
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

test('field evidence is counted only for exactly the same trials', () => {
  const report = readRepeats(example())
  const records = report.rows.flatMap((r) => [0, ...report.seeds].map((seed) => ({
    seed, id: r.id, field: 25, histories: 32, observed: 31, minimumSize: 28, chains: 27,
    intervals: [
      { size: 16, count: 26, incomparablePairs: 0 },
      { size: 16, count: 2, incomparablePairs: 1 },
      { size: 32, count: 1, incomparablePairs: 0 },
      { size: 64, count: 2, incomparablePairs: 10 },
      { size: 0, count: 1, incomparablePairs: 0 },
    ],
  })))
  const data = { ...report, version: '1.0', records }
  assert.deepEqual(fieldCounts(report, data), { total: 256, observed: 248, minimumChains: 208 })
  for (const edit of [
    (d) => { d.rosterSha256 = 'f'.repeat(64) },
    (d) => { d.records.pop() },
    (d) => { d.records[1] = d.records[0] },
    (d) => { d.records[0].field++ },
    (d) => { d.records[0].observed++ },
    (d) => { d.records[0].intervals[0].count++ },
    (d) => { d.records[0].intervals[0].incomparablePairs = -1 },
  ]) {
    const copy = structuredClone(data)
    edit(copy)
    assert.equal(fieldCounts(report, copy), null)
  }
})

function evidenceFixture() {
  const report = readRepeats(example())
  const meta = { version: '1.0', throughGeneration: report.throughGeneration, rosterSha256: report.rosterSha256 }
  const bins = { population: 30, size: 16, incomparablePairs: 1 }
  const summary = {
    histories: 32, joint: 17, jointExceptSchedule: 20, locality: 20,
    earlyFallback: 30, cutoffRanksMeasured: 32, cutoffRanksChanged: 1,
  }
  const samples = { ...meta, records: [] }
  const evidence = {
    ...meta, records: [],
    summary: Object.fromEntries(Object.entries(summary).map(([name, n]) => [name, n * 8])),
  }
  for (const row of report.rows) {
    for (const run of [row.official, ...row.runs]) {
      const common = { id: row.id, seed: run.seed }
      run.events = 32 * 4096
      samples.records.push({
        ...common, field: 25, histories: 32, observed: 32, chains: 0, minimumSize: 32,
        intervals: [{ ...bins, count: 32 }],
      })
      evidence.records.push({
        ...common, jointCoverage: { ...summary },
        histories: Array.from({ length: 32 }, (_, i) => ({
          ...bins, events: 4096, earlyFallback: i < 30,
          missing: i < 3 ? ['invariance'] : i < 20 ? [] : ['locality'],
          modeCounts: [[8, 4, 6], [i === 31 ? 7 : 8, 4, 6]],
        })),
      })
    }
  }
  return [report, samples, evidence]
}

test('history support is derived from the same four seeds including incomplete trials', () => {
  const [report, samples, evidence] = evidenceFixture()
  const result = jointCoverage(report, samples, evidence)
  assert.deepEqual(result.total, evidence.summary)
  assert.equal(result.runs.size, 8)
  assert.equal(result.runs.get('b'.repeat(64) + '/200').locality, 20)
  assert.equal(jointCoverage(report, samples, null), null)
  assert.equal(jointCoverage(report, null, evidence), null)
  samples.records[0].field++
  assert.equal(jointCoverage(report, samples, evidence), null)
})

test('a stale or inconsistent history audit cannot supply coverage', () => {
  const [report, samples, evidence] = evidenceFixture()
  for (const edit of [
    (d) => { d.records[0].histories[0].missing.push('cutoff') },
    (d) => { d.records[0].histories[2].events++ },
    (d) => { d.records[0].histories[3].population++ },
    (d) => { d.records[0].histories[4].modeCounts[0][0]++ },
    (d) => { d.records[0].histories.pop() },
    (d) => { d.records[1] = d.records[0] },
    (d) => { d.records.pop() },
    (d) => { d.records[3].jointCoverage.joint++ },
    (d) => { d.summary.earlyFallback-- },
    (d) => { d.throughGeneration++ },
    (d) => { d.rosterSha256 = '1'.repeat(64) },
  ]) {
    const copy = structuredClone(evidence)
    edit(copy)
    assert.equal(jointCoverage(report, samples, copy), null)
  }
})
