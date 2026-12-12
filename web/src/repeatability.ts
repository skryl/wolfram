const axes = ['overall', 'space', 'field', 'interference'] as const
type Axis = (typeof axes)[number]
type Span = { min: number; median: number; max: number }
type Trial = {
  seed: number
  status: string
  scores: Record<Axis, number | null>
  representativeFieldSize: number | null
}
export type Finalist = {
  id: string
  rank: number
  official: Trial
  runs: Trial[]
  summary: Record<Axis, Span> | null
}
export type Repeatability = {
  incumbent: string
  highestMedian: string | null
  throughGeneration: number
  protocol: { version: string }
  rows: Finalist[]
  seeds: number[]
}
function validTrial(run: Trial, seed: number) {
  if (run?.seed !== seed || !run.status || !run.scores) return false
  if (run.status !== 'complete' && run.scores.overall !== null) return false
  return axes.every((name) => {
    const value = run.scores[name]
    if (value === null) return run.status !== 'complete'
    return Number.isFinite(value) && value >= 0 && value <= 100 + 1e-10
  })
}

function consistent(row: Finalist, seeds: number[]) {
  if (!/^[a-f0-9]{64}$/.test(row?.id) || !Number.isInteger(row.rank) || row.rank < 1) return false
  if (row.official?.status !== 'complete' || !validTrial(row.official, 0)) return false
  if (!Array.isArray(row.runs) || row.runs.length !== seeds.length) return false
  if (!row.runs.every((run, i) => validTrial(run, seeds[i]))) return false
  if (row.runs.some((run) => run.status !== 'complete')) return row.summary === null
  return axes.every((name) => {
    const span = row.summary?.[name]
    const values = row.runs.map((run) => run.scores[name]!).sort((a, b) => a - b)
    return span?.min === values[0] && span.median === values[1] && span.max === values[2]
  })
}

// Recheck the independent summaries before using them for display. Neither
// the official validation nor the summary can stand in for a missing run.
export function readRepeats(raw: unknown): Repeatability {
  const data = raw as Repeatability
  if (
    data?.protocol?.version !== '1.0' ||
    !Number.isSafeInteger(data.throughGeneration) ||
    data.throughGeneration <= 0 ||
    !Array.isArray(data.seeds) ||
    data.seeds.length !== 3 ||
    new Set(data.seeds).size !== 3 ||
    !data.seeds.every((s) => Number.isSafeInteger(s) && s > 0) ||
    !Array.isArray(data.rows) ||
    !data.rows.every((row) => consistent(row, data.seeds))
  )
    throw Error('Invalid independent validation report')
  const ids = new Set(data.rows.map((row) => row.id))
  if (!ids.has(data.incumbent) || ids.size !== data.rows.length) throw Error('Invalid shortlist')
  const rows = [...data.rows].sort(
    (a, b) =>
      (b.summary?.overall.median ?? -1) - (a.summary?.overall.median ?? -1) || a.rank - b.rank,
  )
  const best = rows[0].summary === null ? null : rows[0].id
  if (best !== data.highestMedian) throw Error('Inconsistent independent leader')
  return { ...data, rows }
}
