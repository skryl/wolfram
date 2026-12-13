const axes = ['overall', 'space', 'field', 'interference'] as const
type Axis = (typeof axes)[number]
type Span = { min: number; median: number; max: number }
type Trial = {
  seed: number
  status: string
  events: number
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
  rosterSha256: string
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

type Interval = { population: number; size: number; count: number; incomparablePairs: number }
type Sample = {
  seed: number
  id: string
  field: number | null
  histories: number
  chains: number
  minimumSize: number
  observed: number
  intervals: Interval[]
}

// The field replay and independent trials can be published at different
// times. Compare both the frozen roster digest and each exact field score.
export function fieldCounts(report: Repeatability, raw: unknown) {
  const data = raw as { version: string; throughGeneration: number; rosterSha256: string; records: Sample[] }
  if (
    !data || data.version !== report.protocol.version ||
    !report.rosterSha256 || data.rosterSha256 !== report.rosterSha256 ||
    data.throughGeneration !== report.throughGeneration ||
    !Array.isArray(data.records)
  ) return null
  const runs = new Map(report.rows.flatMap((row) =>
    [row.official, ...row.runs].map((r) => [row.id + '/' + r.seed, r.scores.field] as const)))
  let total = 0, observed = 0, minimumChains = 0
  for (const rec of data.records) {
    const key = rec?.id + '/' + rec?.seed
    if (rec?.histories !== 32 || !Array.isArray(rec.intervals) ||
      runs.get(key) !== rec.field || !runs.delete(key)) return null
    let count = 0, present = 0, minimum = 0, chains = 0
    for (const entry of rec.intervals) {
      const { size, count: n, incomparablePairs: pairs } = entry
      if (![0, 16, 32, 64, 128, 256, 512].includes(size) ||
        !Number.isSafeInteger(n) || n <= 0 || !Number.isSafeInteger(pairs) ||
        pairs < 0 || pairs > size * (size - 1) / 2) return null
      count += n
      if (size > 0) present += n
      if (size > 0 && !pairs) chains += n
      if (size === 16) minimum += n
      if (size === 16 && !pairs) minimumChains += n
    }
    if (count !== rec.histories || chains !== rec.chains || present !== rec.observed ||
      minimum !== rec.minimumSize) return null
    total += count
    observed += present
  }
  return runs.size ? null : { total, observed, minimumChains }
}

type History = Omit<Interval, 'count'> & {
  events: number
  earlyFallback: boolean
  missing: string[]
  modeCounts?: number[][]
}
type HistoryCounts = {
  histories: number
  joint: number
  jointExceptSchedule: number
  locality: number
  earlyFallback: number
  cutoffRanksMeasured: number
  cutoffRanksChanged: number
}

function emptyCounts(): HistoryCounts {
  return {
    histories: 0, joint: 0, jointExceptSchedule: 0, locality: 0, earlyFallback: 0,
    cutoffRanksMeasured: 0, cutoffRanksChanged: 0,
  }
}
const counters = Object.keys(emptyCounts()) as (keyof HistoryCounts)[]
function matches(counts: HistoryCounts, source: HistoryCounts) {
  return counters.every((name) => counts[name] === source?.[name])
}

function shape(row: Omit<Interval, 'count'>) {
  return [row.population, row.size, row.incomparablePairs].join('/')
}

function recount(histories: History[], trial: Trial, intervals: Interval[]) {
  if (!Array.isArray(histories) || histories.length !== 32) return null
  const samples = new Map(intervals.map((item) => [shape(item), item.count]))
  const counts = emptyCounts()
  let events = 0
  for (const h of histories) {
    if (!h || !Number.isSafeInteger(h.events) || h.events < 0 ||
        typeof h.earlyFallback !== 'boolean' || !Array.isArray(h.missing)) return null
    const id = shape(h)
    const left = samples.get(id)
    if (!left) return null
    samples.set(id, left - 1)
    counts.histories++
    events += h.events
    if (!h.missing.length) counts.joint++
    if (h.missing.every((k) => k === 'invariance')) counts.jointExceptSchedule++
    if (!h.missing.includes('locality')) counts.locality++
    if (h.earlyFallback) counts.earlyFallback++
    if (!h.missing.includes('cutoff') && h.modeCounts?.length === 2) {
      const [a, b] = h.modeCounts
      if (!Array.isArray(a) || !Array.isArray(b) || !a.length || a.length !== b.length ||
          ![...a, ...b].every((x) => Number.isSafeInteger(x) && x >= 0)) return null
      counts.cutoffRanksMeasured++
      if (a.some((v, i) => v !== b[i])) counts.cutoffRanksChanged++
    }
  }
  if (trial.events !== events || [...samples.values()].some((n) => n !== 0)) return null
  return counts
}

// Reconcile every history with the separately checked interval histogram,
// including seeds where the independent validation could not be completed.
export function jointCoverage(report: Repeatability, fields: unknown, raw: unknown) {
  const data = raw as {
    version: string; throughGeneration: number; rosterSha256: string
    records: { id: string; seed: number; histories: History[]; jointCoverage: HistoryCounts }[]
    summary: HistoryCounts
  }
  if (data?.version !== report.protocol.version || data.rosterSha256 !== report.rosterSha256 ||
      data.throughGeneration !== report.throughGeneration || !Array.isArray(data.records) ||
      !fieldCounts(report, fields)) return null
  const samples = (fields as { records: Sample[] }).records
  const intervals = new Map(samples.map((r) => [r.id + '/' + r.seed, r.intervals]))
  const trials = new Map(report.rows.flatMap((r) =>
    [r.official, ...r.runs].map((run) => [r.id + '/' + run.seed, run] as const)))
  const total = emptyCounts()
  const runs = new Map<string, HistoryCounts>()
  for (const group of data.records) {
    const key = group?.id + '/' + group?.seed
    const run = trials.get(key)
    const bins = intervals.get(key)
    if (!run || !bins || !trials.delete(key)) return null
    const counted = recount(group.histories, run, bins)
    if (!counted || !matches(counted, group.jointCoverage)) return null
    for (const name of counters) total[name] += counted[name]
    runs.set(key, counted)
  }
  return trials.size || !matches(total, data.summary) ? null : { total, runs }
}
