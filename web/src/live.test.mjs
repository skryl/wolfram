import test from 'node:test'
import assert from 'node:assert/strict'
import { validUpdates, mergeRules, repositoryUpdates } from './live.ts'

const id = 'a'.repeat(64)
const rule = {
  id,
  lhs: [[1, 1]],
  rhs: [[1, 2]],
  status: 'complete',
  physicsStage: 'validation',
  discovery: 11,
  physics: 39.5,
}
const entry = { rule, detail: { complexity: [], physics: [{ scores: { overall: 39.5 } }] } }
const feed = {
  version: 1,
  release: 2,
  initial: { '1-2': {} },
  validation: { history: [{ attempted: 1, hypervolume: 0.05 }], members: [] },
  items: { [id]: entry },
}

test('reject an incompatible release or mismatched validation score', () => {
  assert.ok(validUpdates(feed, 2))
  assert.equal(validUpdates(null, 2), false)
  assert.equal(validUpdates(feed, 3), false)
  assert.equal(validUpdates({ ...feed, validation: { history: {} } }, 2), false)
  const broken = { ...entry, rule: { ...rule, lhs: [null] } }
  assert.equal(validUpdates({ ...feed, items: { [id]: broken } }, 2), false)
  assert.equal(validUpdates({ ...feed, initial: {} }, 2), false)
  const changed = { ...entry, rule: { ...rule, physics: 39.6 } }
  assert.equal(validUpdates({ ...feed, items: { [id]: changed } }, 2), false)
})

test('appending discoveries preserves playback identity and never duplicates a rule', () => {
  const index = [{ id: 'other' }]
  const updated = mergeRules(index, feed)
  assert.equal(updated.length, 2)
  assert.equal(updated[0], index[0])
  assert.equal(updated[1], rule)
  assert.equal(mergeRules(updated, structuredClone(feed)), updated)
})


test('shared links use the branch contents and fall back on API limits', async (t) => {
  const calls = []
  let limited = false
  t.mock.method(globalThis, 'fetch', async (url, init) => {
    const host = new URL(url).hostname
    calls.push(host)
    assert.equal(init.credentials, 'omit')
    if (host === 'api.github.com') {
      assert.equal(init.headers.Accept, 'application/vnd.github.raw+json')
      if (limited) return new Response('', { status: 403 })
    }
    return Response.json(feed)
  })
  assert.deepEqual(await repositoryUpdates(2, true), feed)
  limited = true
  assert.deepEqual(await repositoryUpdates(2, true), feed)
  assert.equal(await repositoryUpdates(3, false), null)
  assert.deepEqual(calls, ['api.github.com', 'api.github.com', 'raw.githubusercontent.com', 'raw.githubusercontent.com'])
})

test('show combined leaders without counting them as frontier arrivals', () => {
  const key = 'b'.repeat(64)
  const leader = { ...entry, rule: { ...rule, id: key } }
  delete leader.rule.discovery
  const both = { ...feed, combined: { [key]: leader } }
  assert.equal(validUpdates(both, 2), true)
  const rows = mergeRules([], both)
  assert.equal(rows.length, 2)
  assert.equal(rows.filter((r) => r.discovery).length, 1)
  assert.equal(mergeRules(rows, both), rows)
  assert.equal(validUpdates({ ...feed, combined: null }, 2), false)
  assert.equal(validUpdates({ ...feed, combined: [] }, 2), false)
  assert.equal(validUpdates({ ...feed, combined: { [id]: entry } }, 2), false)
  assert.equal(validUpdates({ ...feed, combined: { [key]: { ...leader, rule: { ...leader.rule, discovery: 11 } } } }, 2), false)
  assert.equal(validUpdates({ ...feed, combined: { [id]: { ...leader, rule: { ...leader.rule, id } } } }, 2), false)
})

test('probability-preserving examples use the live catalog without duplicating other lists', () => {
  const key = 'c'.repeat(64)
  const item = { ...entry, rule: { ...rule, id: key } }
  delete item.rule.discovery
  const audit = { ...feed, mixing: { [key]: item } }
  assert.equal(validUpdates(audit, 2), true)
  assert.equal(mergeRules([], audit)[1], item.rule)
  assert.equal(validUpdates({ ...audit, mixing: null }, 2), false)
  assert.equal(validUpdates({ ...audit, mixing: [] }, 2), false)
  assert.equal(validUpdates({ ...audit, mixing: { [id]: entry } }, 2), false)
  assert.equal(validUpdates({ ...audit, combined: audit.mixing }, 2), false)
})
