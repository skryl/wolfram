import test from 'node:test'
import assert from 'node:assert/strict'
import { existsSync, readFileSync } from 'node:fs'
import { gunzipSync } from 'node:zlib'
import { board, mergeStudy, rank, validStudy, validEvidence, validObserver } from './v2.ts'
import { fieldFollowup } from './v2Followup.ts'

const ids = ['a'.repeat(64), 'b'.repeat(64), 'c'.repeat(64)]
function study() {
  const rules = ids.map((id, i) => ({ id, lhs: [[1, 2]], rhs: [], seed: 'loops', complexity: 10 * (i + 1) }))
  const summary = (n) => ({
    status: 'limited',
    scores: { space: n, field: n, interference: n, overall: n },
    verified: null,
    pareto: false,
    joint: 0,
    worst_group: 0,
    both: false,
    median: null,
    lower: null,
    laws: { degree: { score: n, status: 'inconclusive' }, repeats: { score: n, status: 'pass' } },
  })
  const rows = Object.fromEntries(
    ids.map((id, i) => [id, { screening: summary(3 - i), v1: { scores: { overall: i === 1 ? null : i } } }]),
  )
  rows[ids[0]].validation = summary(1)
  rows[ids[2]].validation = summary(2)
  const stats = { verified: 0, pareto: [] }
  return {
    format: 1,
    version: '0'.repeat(16),
    rules,
    rows,
    initial: { '1-2': { loops: [[1, 1]] } },
    controls: {
      protocol: { fingerprint: 'a', budgets: { validation: { histories: 2 }, screening: { histories: 2 } } },
      release: { passed: true, tests: { a: true } },
    },
    report: {
      acceptance: { passed: true, default: 'v2' },
      manifest: { count: 3, fingerprint: 'a', repeat_seeds: [10, 11, 12] },
      independent: { count: 0, targets: [] },
      screening: { ...stats, count: 3, best: ids[0], discovery: 3 },
      validation: { ...stats, count: 2, best: ids[2], discovery: 2 },
    },
  }
}
test('discovery ranks partial and limited outcomes independently at each stage', () => {
  const data = study()
  assert.ok(validStudy(data))
  const first = rank(board(data, 'screening'), 'overall')
  const deep = rank(board(data, 'validation'), 'overall')
  assert.equal(first[0].rule.id, ids[0])
  assert.deepEqual(
    deep.map((r) => r.rule.id),
    [ids[2], ids[0]],
  )
  assert.equal(rank(first, 'v1').at(-1).rule.id, ids[1])
  assert.equal(rank(first, 'v1', true).at(-1).rule.id, ids[1])
  assert.equal(rank(first, 'complexity')[0].rule.id, ids[2])
  assert.equal(board(data, 'validation', true).length, 0)
  assert.equal(board(data, 'screening', true).length, 0)
})
test('mismatched versions, invented verified values and one-law credit fail closed', () => {
  for (const change of [
    (d) => {
      d.report.acceptance.default = 'v1'
    },
    (d) => {
      d.report.manifest.fingerprint = 'old'
    },
    (d) => {
      d.rows[ids[0]].screening.laws.degree.score = 1
    },
    (d) => {
      d.rows[ids[2]].validation.scores.overall = 95
    },
    (d) => {
      d.rows[ids[2]].validation.verified = 2
      d.report.validation.verified = 1
    },
    (d) => {
      d.report.screening.count++
    },
    (d) => {
      d.report.validation.pareto = [ids[0]]
    },
    (d) => {
      d.rules[2].id = d.rules[0].id
    },
  ]) {
    const d = study()
    change(d)
    assert.equal(validStudy(d), false)
  }
})
test('catalog merge preserves original playback and proof objects', () => {
  const d = study(),
    original = { ...d.rules[0], universality: 'excluded' }
  const merged = mergeStudy([original], d)
  assert.equal(merged[0], original)
  assert.equal(merged.length, 3)
  assert.equal(merged, mergeStudy(merged, d))
  assert.equal(d.rules[0].universality, undefined)
})
test('comparison detail cannot be borrowed from another rule or stage', () => {
  const d = study(),
    id = ids[1],
    screening = d.rows[id].screening
  const row = {
    ...screening,
    id,
    stage: 'screening',
    details: {
      fingerprint: 'a',
      campaign_seed: 0,
      pairs: [{}],
      multiway: { laws: screening.laws },
      verification: { joint: 0, worst_group: 0 },
    },
  }
  assert.equal(validEvidence(d, id, { screening: row }), true)
  assert.equal(validEvidence(d, id, { screening: { ...row, id: ids[2] } }), false)
  assert.equal(validEvidence(d, id, { screening: row, validation: row }), false)
  assert.equal(validEvidence(d, id, { screening: row, independent: [row] }), false)
  const stale = structuredClone(row)
  stale.details.multiway.laws.repeats.status = 'non_isometric'
  assert.equal(validEvidence(d, id, { screening: stale }), false)
})

const root = new URL('../public/data/v2/', import.meta.url)
const file = (name) => new URL(name, root)
const read = (name) => JSON.parse(gunzipSync(readFileSync(file(name))))
test('the seven follow-ups remain outside the primary board and need matching support counts', () => {
  const coverage = JSON.parse(
    readFileSync(new URL('../../results/v2/coverage_summary.json', import.meta.url)),
  )
  const d = study()
  d.coverage = coverage
  d.report.manifest.fingerprint = coverage.fingerprint
  d.report.validation.discovery = coverage.registered_maximum
  d.report.manifest.repeat_seeds = coverage.independent.map((r) => r.seed)
  d.rows = Object.fromEntries(coverage.validation.map((v) => [v.id, { screening: {} }]))
  assert.equal(fieldFollowup(d), coverage)
  assert.equal(coverage.supported_rules, 6)
  for (const alter of [
    (x) => {
      x.coverage.independent[0].groups.loops.both = 1
    },
    (x) => {
      x.coverage.independent[1].seed = 0
    },
    (x) => {
      x.coverage.validation[1].verified = 3
    },
    (x) => {
      x.coverage.validation[2].joint = 1
    },
    (x) => {
      x.coverage.validation[3].laws.repeats.score = 0
    },
    (x) => {
      x.coverage.validation[4].groups.perturbed[64] = 5
    },
    (x) => {
      x.rows[x.coverage.validation[0].id].validation = {}
    },
    (x) => {
      x.coverage.targets = []
    },
    (x) => {
      x.coverage.fingerprint = 'old'
    },
    (x) => {
      delete x.coverage
    },
  ]) {
    const damaged = structuredClone(d)
    alter(damaged)
    assert.equal(fieldFollowup(damaged), null)
  }
})
test(
  'the supplementary control experiment is separate and internally consistent',
  {
    skip: !existsSync(file('index.bin')),
  },
  () => {
    const d = read('index.bin')
    if (!d.observer) return
    assert.ok(validObserver(d))
    const before = board(d, 'validation').map((r) => r.rule.id)
    const primary = d.observer.stages.validation.models.flat4
    assert.equal(primary.registered.pairs, 3)
    assert.equal(primary.proposed.pairs, 32)
    assert.equal(primary.proposed.blocks, 8)
    const damaged = structuredClone(d.observer)
    primary.registered.shared = 1
    assert.equal(validObserver(d), false)
    d.observer = damaged
    damaged.stages.validation.change.change = 1
    assert.equal(validObserver(d), false)
    assert.ok(validStudy(d))
    delete d.observer
    assert.equal(validObserver(d), false)
    assert.deepEqual(
      board(d, 'validation').map((r) => r.rule.id),
      before,
    )
  },
)

test(
  'every built diagnostic shard matches the catalog and repeat roster',
  { skip: !existsSync(file('index.bin')) },
  () => {
    const d = read('index.bin')
    assert.equal(validStudy(d), true)
    const shards = new Set(d.rules.map((r) => r.id.slice(0, 2)))
    const all = new Set()
    for (const key of shards) {
      const data = read(d.version + '/' + key + '.bin')
      for (const [id, item] of Object.entries(data)) {
        assert.equal(id.slice(0, 2), key)
        assert.equal(validEvidence(d, id, item), true, id)
        assert.equal(typeof item.screening.details.seed, 'string')
        all.add(id)
      }
    }
    assert.equal(all.size, d.rules.length)
    assert.equal(board(d, 'validation', true).length, d.report.validation.verified)
  },
)

test('the independent order and range must match the validation rows', () => {
  const d = study()
  const targets = [ids[0], ids[2]]
  for (const [i, id] of targets.entries()) {
    const v = d.rows[id].validation
    v.median = 80 - i
    v.range = [76, 81]
  }
  d.report.independent = { targets, count: 6, by_median: [...targets] }
  assert.ok(validStudy(d))
  d.report.independent.by_median.reverse()
  assert.equal(validStudy(d), false)
  d.report.independent.by_median.reverse()
  for (const range of [[79, 79], [81, 82], [null, 82], [-1, 90], null]) {
    d.rows[targets[0]].validation.range = range
    assert.equal(validStudy(d), false)
  }
})

test('verification requires the three declared repeats, including their original seeds', () => {
  const d = study()
  const id = ids[2]
  const entry = d.rows[id]
  const scores = (n) => ({ space: n, field: n, interference: n, overall: n })
  const law = { status: 'pass', score: 75, step: null }
  const t = (entry.validation = {
    ...entry.validation,
    scores: scores(75),
    status: 'complete',
    both: true,
    verified: 75,
    median: 75,
    range: [74, 76],
    joint: 1,
    worst_group: 1,
    eligible: 1,
    laws: { repeats: law, degree: law },
  })
  d.report.independent = { targets: [id], count: 3, by_median: [id] }
  d.report.validation.verified = 1
  d.report.validation.discovery = 75
  assert.equal(validStudy(d), true)
  assert.deepEqual(
    board(d, 'validation', true).map((x) => x.rule.id),
    [id],
  )
  const sample = (summary, stage) => ({
    ...summary,
    stage,
    id,
    details: {
      fingerprint: 'a',
      campaign_seed: 0,
      seed: '12345678999999999',
      pairs: [{}],
      multiway: { laws: summary.laws },
      verification: {
        provisional: true,
        joint: summary.joint,
        worst_group: summary.worst_group,
        eligibility_rate: summary.eligible,
      },
    },
  })
  const screening = sample(entry.screening, 'screening')
  const validation = sample(t, 'validation')
  const independent = d.report.manifest.repeat_seeds.map((seed, i) => {
    const r = sample(t, 'validation')
    r.verified = null
    r.scores = scores(74 + i)
    r.details.campaign_seed = seed
    r.details.seed = String(12345678900000000n + BigInt(seed))
    return r
  })
  validation.details.replication = {
    verified: true,
    median: 75,
    range: [74, 76],
    runs: independent.map((r) => ({
      seed: r.details.campaign_seed,
      run_seed: r.details.seed,
      scores: { ...r.scores },
      provisional: true,
      joint: 1,
      status: r.status,
    })),
  }
  const evidence = { screening, validation, independent }
  assert.equal(validEvidence(d, id, evidence), true)
  for (const change of [
    (x) => x.independent.pop(),
    (x) => {
      x.independent[1].details.verification.provisional = false
    },
    (x) => {
      x.independent[0].details.seed = x.independent[2].details.seed
    },
    (x) => {
      x.independent[1].scores.field += 1
    },
    (x) => {
      x.validation.details.replication.median += 1
    },
    (x) => {
      x.validation.details.replication.runs[0].seed = 0
    },
  ]) {
    const altered = structuredClone(evidence)
    change(altered)
    assert.equal(validEvidence(d, id, altered), false)
  }
})
