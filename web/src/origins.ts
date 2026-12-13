import type { Physics } from './types'
import type { families } from './protocol'

export const budgets = [64, 128, 256, 512, 1024, 2048] as const
const seeds = [0, 104729, 130363, 155921]
type Metrics = Physics['metrics']
type Sample = {
  origins: number, eligible: number[], observed: number, joint: number,
  locality: number | null, causal: number, onlyLocality: number | null, both: number | null
}
type Replay = {
  id: string, original: Pick<Physics, 'scores' | 'status' | 'metrics'> & { seed: number, events: number },
  sweep: Sample[]
}
type Study = {
  protocol: {
    version: string, weights: Record<string, Record<string, number>>,
    budgets: { validation: Record<string, number> }
  }, rows: Replay[]
}
function same(a: number | null, b: number | null) {
  return a === b || (a != null && b != null && Math.abs(a - b) < 1e-9)
}
const credit = (x: unknown) => typeof x === 'number' && x >= 0 && x <= 1 + 1e-10

// Rebuild the aggregate from the sixteen credits to catch stale or mixed exports.
function recalculate(metrics: Metrics, table: typeof families) {
  const scores: Metrics = {}
  for (const family of table) {
    let sum = 0, missing = false
    for (const [name, [, weight]] of Object.entries(family.tests)) {
      const x = metrics[name]
      if (x === null && name === 'locality') { missing = true; continue }
      if (x === null || !credit(x)) return null
      sum += x * weight
    }
    scores[family.key] = missing ? null : sum * 100 / family.weight
  }
  const { space, field, interference } = scores
  if (field == null || interference == null) return null
  scores.overall = space == null ? null : (space * space * field * interference) ** 0.25
  return scores
}

// Optional paired experiment. Do not display it if its baseline differs from
// the validation in the selected catalog, including the locality denominator.
export function checkOrigins(raw: unknown, id: string, row: Physics | undefined, table: typeof families) {
  const study = raw as Study
  const p = study?.protocol
  const b = p?.budgets?.validation
  if (row?.stage !== 'validation' || row.status !== 'complete' || !/^[0-9a-f]{64}$/.test(id) ||
      p?.version !== '1.0' || b?.events !== 131072 || b.histories !== 32 || b.depth !== 14 ||
      b.origins !== 256 || b.interval !== 512 || b.states !== 32768 || !Array.isArray(study.rows)) return null
  for (const family of table) {
    if (Object.entries(family.tests).some(([name, [, w]]) => p.weights?.[family.key]?.[name] !== w)) return null
  }
  const matched = study.rows.filter(r => r?.id === id)
  if (matched.length !== seeds.length) return null
  for (const [i, r] of matched.entries()) {
    const o = r.original
    if (o?.seed !== seeds[i] || o.events !== 32 * 131072 || !o.metrics || !o.scores ||
        !Array.isArray(r.sweep) || r.sweep.length !== budgets.length) return null
    const base = recalculate(o.metrics, table)
    if (!base || o.status !== (base.overall === null ? 'partial' : 'complete') ||
        Object.keys(base).some(k => !same(base[k], o.scores[k]))) return null
    if (!i && (Object.keys(base).some(k => !same(base[k], row.scores[k])) ||
        Object.keys(o.metrics).some(k => !same(o.metrics[k], row.metrics[k])) ||
        r.sweep[0]?.observed !== row.details.observed?.locality)) return null
    for (const [j, s] of r.sweep.entries()) {
      if (s?.origins !== budgets[j] || !Array.isArray(s.eligible) || s.eligible.length !== b.histories ||
          s.eligible.some((v, index) => !Number.isInteger(v) || v > s.origins ||
            v < (r.sweep[j - 1]?.eligible[index] ?? 0)) ||
          !Number.isInteger(s.joint) || !Number.isInteger(s.observed) ||
          s.joint < 0 || s.joint > s.observed || s.observed > s.eligible.filter(Boolean).length ||
          (s.observed < 16 ? s.locality !== null : !credit(s.locality)) || !credit(s.causal)) return null
      if (!j && (!same(s.locality, o.metrics.locality) || !same(s.causal, o.metrics.causal))) return null
      const changed = { ...o.metrics, locality: s.locality }
      const first = recalculate(changed, table)
      const both = recalculate({ ...changed, causal: s.causal }, table)
      if (!first || !both || !same(first.overall, s.onlyLocality) || !same(both.overall, s.both)) return null
    }
  }
  return matched
}
