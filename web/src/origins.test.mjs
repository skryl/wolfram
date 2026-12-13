import test from 'node:test'
import assert from 'node:assert/strict'
import { readFileSync } from 'node:fs'
import { families } from './protocol.ts'
import { budgets, checkOrigins } from './origins.ts'

const data = name => JSON.parse(readFileSync(new URL('../../results/' + name + '.json', import.meta.url)))
const report = data('review63/front_census')
const id = report.rows[0].id
const row = data('promising/' + id)
const check = (d, r = row) => checkOrigins(d, id, r, families)

test('paired measurements reproduce the saved record and the three unranked repeats', () => {
  const runs = check(report)
  assert.ok(id.startsWith('abf97ed911'))
  assert.deepEqual(runs[0].sweep.map(x => x.origins), budgets)
  assert.deepEqual(runs.map(r => r.sweep[0].observed), [18,10,15,14])
  assert.deepEqual(runs.map(r => r.sweep[0].both), [row.scores.overall,null,null,null])
  assert.deepEqual(runs.map(r => r.sweep[5].both.toFixed(2)), ['59.59','59.36','59.58','59.55'])
  assert.ok(runs.every(r => r.sweep[5].observed === 32 && r.sweep[5].joint === 29))
  assert.deepEqual(check(report), runs)
  assert.equal(row.scores.overall.toFixed(2), '57.88')
})

test('all eleven round 63 rules reproduce their locality census at all budgets', () => {
  const roster = data('review63/repeatability').rows
  assert.equal(roster.length, 11)
  const trials = roster.flatMap(({ id, official }) => {
    const count = report.rows.find(r => r.id === id && !r.original.seed).sweep[0].observed
    const source = { ...official, stage: 'validation', details: { observed: { locality: count } } }
    const runs = checkOrigins(report, id, source, families)
    assert.equal(runs.length, 4)
    return runs
  })
  assert.equal(trials.length, report.rows.length)
  assert.deepEqual(budgets.map((_, j) => trials.reduce((n, r) => n + r.sweep[j].observed, 0)),
    [817, 1165, 1356, 1407, 1408, 1408])
})

test('hide audits with inconsistent histories, credits, budgets or baselines', () => {
  for (const fn of [
    d => { d.protocol.budgets.validation.histories = 16 },
    d => { d.protocol.weights.space.locality = 4 },
    d => { d.rows.push(d.rows[0]) },
    d => { d.rows[0].sweep[1].eligible = [] },
    d => { d.rows[1].original.seed = 0 },
    d => { d.rows[1].sweep[0].locality = .5 },
    d => { d.rows[1].sweep[0].both = 0 },
    d => { d.rows[2].sweep[2].joint = 33 },
    d => { d.rows[2].sweep[3].causal = 0 },
    d => { d.rows[3].sweep[3].onlyLocality = 40 },
  ]) {
    const d = structuredClone(report)
    fn(d)
    assert.equal(check(d), null)
  }
  assert.equal(check(report, { ...row, stage: 'screening' }), null)
  assert.equal(check(report, { ...row, details: {} }), null)
  assert.equal(check(null), null)
})
