import type { Physics } from './types'

type Mixing = { pairs: number, reconverging: number, visibility: number }
type Entry = {
  id: string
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
    return { step: r.step, kind: r.kind, pairs: m.pairs, visibility: m.visibility } as const
  }
  if (!pair(r.columns) || !pair(r.channels) || !pair(r.numerator) ||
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
