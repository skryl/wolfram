import test from 'node:test'
import assert from 'node:assert/strict'
import { exportMember, measurement, percent, readFrontier, ruleAtStage, selectMembers } from './frontier.ts'

const points = [
  {
    id: 'a',
    change: 'new',
    generation: 4,
    added: false,
    overall: 70,
    space: 53,
    field: 24,
    interference: 19,
    lower: 12,
  },
  {
    id: 'b',
    change: 'retained',
    generation: 0,
    added: false,
    overall: 70,
    space: 53,
    field: 24,
    interference: 19,
    lower: 15,
  },
  {
    id: 'c',
    change: 'displaced',
    generation: 0,
    added: false,
    overall: 40,
    space: 33,
    field: 22,
    interference: 19,
    lower: 9,
  },
]
const report = {
  digest: 'fixture',
  baseline: 3,
  total: 5,
  stages: {
    validation: {
      history: [
        { generation: 0, hypervolume: 0.01 },
        { generation: 4, hypervolume: 0.02 },
      ],
      members: points,
    },
  },
}

test('stage frontier membership is distinct from catalog additions and retains tied rules', () => {
  const ids = (filter) => selectMembers(points, filter, 'overall', true).map((p) => p.id)
  assert.deepEqual(ids('baseline'), ['b', 'c'])
  assert.deepEqual(ids('expanded'), ['a', 'b'])
  assert.deepEqual(ids('new'), ['a'])
  assert.deepEqual(ids('displaced'), ['c'])
  assert.deepEqual(ids('retained'), ['b'])
  assert.deepEqual(
    selectMembers(points, 'all', 'generation', false).map((p) => p.id),
    ['b', 'c', 'a'],
  )
  assert.deepEqual(
    points.map((p) => p.id),
    ['a', 'b', 'c'],
  )
})

test('inspection and download use matched-stage scores without changing the live rule', () => {
  const rule = {
    id: 'a',
    signature: '2×2 → 3×2',
    physicsStage: 'validation',
    physics: 99,
    stages: { screening: { space: 80, complexity: 45 } },
  }
  const point = {
    ...points[0],
    spatial: null,
    rootNorm: 0.913,
    complementary: 0.3,
    fieldCorrelation: 1.3e-28,
  }
  const selected = ruleAtStage(rule, 'screening', point)
  assert.equal(selected.physics, 70)
  assert.equal(selected.space, 53)
  assert.equal(selected.physicsStage, 'screening')
  assert.equal(selected.complexity, 45)
  assert.equal(rule.physics, 99)
  const output = exportMember(point, 'screening', rule)
  assert.equal(output.signature, rule.signature)
  assert.equal(output.spatial, null)
  assert.equal(output.rootNorm, 0.913)
  assert.equal(output.fieldCorrelation, 1.3e-28)
  assert.equal(measurement(output.fieldCorrelation, 4), '1.30e-28')
  assert.equal(measurement(0, 4), '0.0000')
  assert.equal(measurement(null), '—')
  assert.equal(output.complementary, 0.3)
  assert.equal(output.stage, 'screening')
})

test('invalid report data cannot masquerade as empty scores or display a false baseline', () => {
  assert.equal(readFrontier(report), report)
  assert.doesNotThrow(() => readFrontier({ ...report, stages: {} }))
  for (const bad of [
    null,
    {},
    'html',
    { members: [], history: [{ generation: 1, hypervolume: 0 }] },
    { members: [], history: [{ generation: 0, hypervolume: 2 }] },
    { members: [{ ...points[0], space: null }], history: [] },
  ]) {
    assert.throws(() => readFrontier({ ...report, stages: { screening: bad } }))
  }
})

test('normalized hypervolume is shown as a percent without hiding very small nonzero values', () => {
  assert.equal(percent(0), '0%')
  assert.equal(percent(0.014523), '1.4523%')
  assert.equal(percent(0.00000001), '1.00e-6%')
})
