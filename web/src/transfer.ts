import type { Physics } from './types'

type Layer = {
  depth: number
  inputs: number
  outputs: number
  rootNorm: number
  minSquaredNorm: number
  maxSquaredNorm: number
  defect: number
}

type MatrixCheck = {
  id: string
  validationInterference: number | null
  interference: number
  completeDepth: number
  firstFailure: number | null
  profiles: Record<string, Layer[]>
}

type Reading = { depth: number; status: string; score: number | null; rootNorm?: number }
type Sweep = {
  id: string
  seed: number
  validationInterference: number | null
  readings: Reading[]
}

type Header = { protocol: string; validationDepth: number; initial: string; results: Sweep[] }
export type Reports = [
  { protocol: string; depth: number; tolerance: number; results: MatrixCheck[] },
  Header,
  Header | null,
]

const close = (a: number | undefined | null, b: number | undefined | null) =>
  a != null && b != null && Math.abs(a - b) <= 1e-9 * Math.max(1, Math.abs(b))

function unique<T extends { id: string }>(rows: T[], id: string) {
  const matches = Array.isArray(rows) ? rows.filter((r) => r?.id === id) : []
  return matches.length === 1 ? matches[0] : null
}

function compatible(sweep: Header | null, key: string, official: number, seed?: number) {
  if (!sweep || sweep.protocol !== '1.0' || sweep.validationDepth !== 14 || sweep.initial !== 'loops') return null
  const r = unique(sweep.results, key)
  if (!r || !Array.isArray(r.readings) || !Number.isSafeInteger(r.seed) ||
      (seed != null && r.seed !== seed) || !close(r.validationInterference, official)) return null
  if (!r.readings.every((s, i) =>
    s?.depth === i + 5 && (s.status === 'complete'
      ? s.score != null && Number.isFinite(s.score) && s.score >= 0 && s.score <= 100 + 1e-9
      : s.status === 'truncated' && s.score === null))) return null
  return close(r.readings[9]?.score, official) ? r : null
}

// A delayed or partially cached file must never confer a result on a different rule.
export function checkedTransfer(data: Reports | null, id: string, row: Physics | undefined) {
  if (!data || row?.stage !== 'validation' || row.status !== 'complete') return null
  const [report, regular, larger] = data
  const official = row.scores.interference
  if (!Number.isFinite(official) || official == null || report?.protocol !== '1.0' ||
      report.depth !== 14 || report.tolerance !== 1e-10) return null
  const matrix = unique(report.results, id)
  if (!matrix || !close(matrix.validationInterference, official) || !close(matrix.interference, official) ||
    matrix.completeDepth !== report.depth) return null
  const layers = matrix.profiles?.['0']
  if (!Array.isArray(layers) || layers.length !== report.depth || layers.some((s, i) =>
    s?.depth !== i + 1 || ![s.defect, s.minSquaredNorm, s.maxSquaredNorm, s.rootNorm].every(Number.isFinite) ||
    s.minSquaredNorm < 0 || s.maxSquaredNorm < s.minSquaredNorm || s.rootNorm < 0 ||
    !close(s.defect, Math.max(Math.abs(1 - s.minSquaredNorm), Math.abs(1 - s.maxSquaredNorm)))
  )) return null
  const failure = layers.find((s) => s.defect > report.tolerance)
  if ((failure?.depth ?? null) !== matrix.firstFailure) return null
  const base = compatible(regular, id, official)
  if (!base || !close(base.readings[9].rootNorm, layers.at(-1)?.rootNorm)) return null
  const extra = compatible(larger, id, official, base.seed)
  const scores: number[] = []
  let extended = false
  for (let i = 0; i < base.readings.length; i++) {
    const ordinary = base.readings[i].score
    const supplement = extra?.readings[i]?.score
    if (ordinary != null && supplement != null && !close(ordinary, supplement)) return null
    const value = ordinary ?? supplement
    if (value == null) break
    if (ordinary == null) extended = true
    scores.push(value)
  }
  return { failure, layers, scores, extended }
}
