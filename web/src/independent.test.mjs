import { readFileSync } from 'node:fs'
import assert from 'node:assert/strict'
import test from 'node:test'
import { independentSeeds, mergeSeedChecks, passiveLabel, seedHistory } from './independent.ts'

const read = name => JSON.parse(readFileSync(new URL('../../results/' + name + '.json', import.meta.url)))
const trials = read('seed_checks')
const phases = read('phase_control')
const key = prefix => Object.keys(trials.records).find(k => k.startsWith(prefix))
const original = id => read('promising/' + id)

test('historical runs show partial attempts and retain the all-three rule', () => {
  const failed = key('abf97ed911')
  const item = independentSeeds(trials, failed, original(failed))
  assert.equal(item.median, null)
  assert.deepEqual(item.runs.map(r => r.locality), [10, 15, 14])
  const ok = key('f9f73a756c')
  assert.equal(independentSeeds(trials, ok, original(ok)).median.toFixed(2), '57.22')
  assert.equal(independentSeeds(null, ok, original(ok)), null)
  assert.equal(independentSeeds(trials, failed, original(ok)), null)
  for (const change of [
    t => t.median = 57,
    t => t.runs[0].overall = 57,
    t => t.runs[0].seed = 0,
    t => t.runs.pop(),
    t => t.original.locality--,
    t => t.runs[0].locality = -1,
  ]) {
    const copy = structuredClone(trials)
    change(copy.records[failed])
    assert.equal(independentSeeds(copy, failed, original(failed)), null)
  }
})

test('only the paired control belonging to the displayed validation is shown', () => {
  const id = key('aaf252cf3b')
  assert.equal(passiveLabel(phases, id, original(id)).twin.score.toFixed(2), '92.03')
  assert.equal(passiveLabel(phases, id, original(key('abf97ed911'))), null)
  const copy = structuredClone(phases)
  copy.pairs.find(r => r.base.id === id).isomorphic.repeats = false
  assert.equal(passiveLabel(copy, id, original(id)), null)
})

test('rolling archive adds only valid new IDs without replacing the bundled history', () => {
  const failed = key('abf97ed911')
  const ok = key('f9f73a756c')
  const local = { ...trials, records: { [failed]: trials.records[failed] } }
  const newer = structuredClone(trials)
  newer.records[failed].original.overall = 100
  newer.records[ok].id = failed
  const rows = seedHistory(local, newer)
  assert.equal(rows.length, Object.keys(trials.records).length)
  assert.equal(rows[0].median, Math.max(...Object.values(trials.records).map(t => t.median ?? 0)))
  assert.equal(rows.find(x => x.id === failed).original.overall, trials.records[failed].original.overall)
  assert.equal(rows.find(x => x.id === ok).median, trials.records[ok].median)
  assert.equal(rows.at(-1).median, null)
  assert.deepEqual(seedHistory(trials, local), rows)
  for (const data of [null, {}, { ...newer, threshold: 0 }, { ...newer, seeds: [] },
    { ...trials, records: { [ok]: { ...trials.records[ok], median: null }, bad: trials.records[failed] } }]) {
    assert.deepEqual(seedHistory(local, data), seedHistory(local, null))
  }
})

test('a fresh GitHub response fills gaps even when the cached branch tip is old', () => {
  const ok = key('de6dcadd4a')
  const old = structuredClone(trials)
  delete old.records[ok]
  const broken = { ...trials, histories: 31 }
  const merged = mergeSeedChecks(old, trials, null)
  assert.equal(independentSeeds(merged, ok, original(ok)).median.toFixed(2), '57.38')
  assert.deepEqual(mergeSeedChecks(null, trials), merged)
  assert.deepEqual(mergeSeedChecks(broken, old, undefined), old)
  assert.deepEqual(mergeSeedChecks(trials, old), merged)
  assert.equal(independentSeeds(mergeSeedChecks(null, broken), ok, original(ok)), null)
})
