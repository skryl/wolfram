import test from 'node:test'
import assert from 'node:assert/strict'
import { validUpdates, mergeRules } from './live.ts'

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
