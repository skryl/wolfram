import type { Physics, Rule } from './types'

type Mixing = { pairs: number, reconverging: number, visibility: number }
type Witness = {
  kind: 'overlap' | 'norm'
  step: number
  columns: number[]
  channels: number[]
  numerator: number[]
}
type Extension = Witness | { lastStep: number, truncated: boolean }
type Entry = {
  id: string
  extension?: { repeats: Extension, degree: Extension }
  overall: number
  interference: number
  step: number
} & (
  | { kind: 'preserved', mixing: Mixing }
  | { kind: 'overlap' | 'norm', columns: number[], channels: number[], numerator: number[] }
)
export type IsometryReport = {
  version: string
  throughGeneration: number
  depth: number
  results: Entry[]
}

const close = (a: unknown, b: number | null | undefined) =>
  typeof a === 'number' && typeof b === 'number' && a >= 0 && a <= 100 + 1e-9 && Math.abs(a - b) < 1e-8
const count = (v: number) => Number.isSafeInteger(v) && v >= 0
const pair = (v: number[]) => Array.isArray(v) && v.length === 2 && v.every(Number.isSafeInteger)

// Only show a witness for a complete run with matching identity, protocol and scores.
export function checkedIsometry(data: IsometryReport | null, id: string, row: Physics | undefined) {
  if (row?.stage !== 'validation' || row.status !== 'complete' || !/^[0-9a-f]{64}$/.test(id) ||
      data?.version !== '1.0' || data.depth !== 14 || !Number.isSafeInteger(data.throughGeneration) ||
      data.throughGeneration < 1 || !Array.isArray(data.results)) return null
  const matches = data.results.filter((r) => r?.id === id)
  if (matches.length !== 1) return null
  const r = matches[0]
  if (!close(r.overall, row.scores.overall) || !close(r.interference, row.scores.interference) ||
      !count(r.step) || r.step < 1 || r.step > data.depth) return null
  if (r.kind === 'preserved') {
    const m = r.mixing
    if (r.step !== data.depth || !m || !count(m.pairs) || !count(m.reconverging) ||
        m.reconverging > m.pairs || m.pairs > 32 || !close(m.visibility, row.metrics.interference) ||
        m.visibility > 1 || (m.reconverging === 0 && m.visibility !== 0)) return null
    const later = r.extension?.repeats
    const failure = later && typeof later === 'object' && 'kind' in later && later.step > data.depth &&
      later.step <= 17 && validWitness(later)
      ? later.step : undefined
    return { step: r.step, kind: r.kind, pairs: m.pairs, visibility: m.visibility, failure } as const
  }
  return validWitness(r)
}

function validWitness(r: Witness) {
  if (!Number.isSafeInteger(r.step) || r.step < 1 || !pair(r.columns) || !pair(r.channels) || !pair(r.numerator) ||
      !r.columns.every(count) || !r.channels.every((n) => n > 0)) return null
  const [j, k] = r.columns
  const [m, n] = r.channels
  const [x, y] = r.numerator
  if (r.kind === 'norm' && j === k && m === n && y === 0 && x !== 0 && n + x >= 0 &&
      n + x <= n * n && Number.isSafeInteger(n * n)) {
    return { step: r.step, kind: r.kind, ratio: (n + x) / n } as const
  }
  if (r.kind === 'overlap' && j < k && Number.isSafeInteger(m * n) &&
      x * x + y * y > 0 && x * x + y * y <= m * n) {
    // Both columns passed the norm check. Inner product +1 implies equal outputs.
    const identical = y === 0 && x > 0 && x * x === m * n
    const phaseOnly = !identical && x * x + y * y === m * n
    return { step: r.step, kind: r.kind, identical, phaseOnly } as const
  }
  return null
}


// Keep a missing or stale supplemental audit from changing the catalog.
export function mixingRows(report: IsometryReport | null, rules: Rule[]) {
  if (report?.version !== '1.0' || report.depth !== 14 || !Array.isArray(report.results) ||
      !Number.isSafeInteger(report.throughGeneration) || report.throughGeneration < 1) return []
  const matching = report.results.filter((r) =>
    r?.kind === 'preserved' && r.mixing?.visibility > 1e-10 && r.step === report.depth,
  )
  if (!matching.length) return []
  const ids = new Set(matching.map(r => r.id))
  const catalog = new Map(rules.filter(r => ids.has(r.id)).map(r => [r.id, r]))
  const result = []
  if (ids.size !== matching.length) return []
  for (const r of matching) {
    const rule = catalog.get(r.id)
    if (r.kind !== 'preserved' || !rule || rule.physicsStage !== 'validation' ||
        rule.status !== 'complete' || !close(r.overall, rule.physics) ||
        !close(r.interference, rule.interference) || !count(r.mixing.pairs) ||
        !count(r.mixing.reconverging) || r.mixing.reconverging < 1 ||
        r.mixing.reconverging > r.mixing.pairs || r.mixing.pairs > 32 ||
        !Number.isFinite(r.mixing.visibility) || r.mixing.visibility > 1) continue
    const later = r.extension?.repeats
    const failure = later && typeof later === 'object' && 'kind' in later && later.step > report.depth &&
      later.step <= 17 && validWitness(later) ? later.step : null
    result.push({ rule, score: r.overall, interference: r.interference, mixing: r.mixing, failure })
  }
  return result.sort((a,b) => b.score - a.score || a.rule.id.localeCompare(b.rule.id))
}
