import type { Physics } from './types'

type Reading = {
  events: number
  actualEvents: number
  status: string
  scores: Physics['scores']
  metrics: Physics['metrics']
  coverage: { histories: number, joint: number }
  intervals: { size: number, count: number }[]
}

type Trial = { id: string, readings: Reading[] }

export type HorizonReport = {
  version: string
  seed: number
  validation: { events: number, histories: number, depth: number, origins: number, interval: number, states: number }
  results: Trial[]
}

const targets = [98304, 131072, 147456, 163840, 196608]
const valid = (n: unknown) => typeof n === 'number' && n >= 0 && n <= 100 + 1e-9
const same = (n: number | null, x: number | null) =>
  n != null && x != null && valid(x) && Math.abs(n - x) < 1e-9

// Optional post-selection evidence. Nothing here can change the ranked scores.
export function checkHorizons(data: HorizonReport | null, id: string, row?: Physics) {
  const b = data?.validation
  if (row?.status !== 'complete' || row.stage !== 'validation' || !/^[0-9a-f]{64}$/.test(id) ||
      data?.version !== '1.0' || data.seed !== 0 || b?.events !== 131072 || b.histories !== 32 ||
      b.origins !== 256 || b.depth !== 14 || b.states !== 32768 || b.interval !== 512 ||
      !Array.isArray(data.results)) return null
  const entries = data.results.filter((t) => t?.id === id)
  if (entries.length !== 1 || !Array.isArray(entries[0].readings) ||
      entries[0].readings.length !== targets.length) return null
  const points = []
  for (const [index, r] of entries[0].readings.entries()) {
    if (r?.events !== targets[index] || !r.scores || !r.metrics || !Array.isArray(r.intervals) ||
        !Number.isInteger(r.actualEvents) || r.actualEvents < 0 || r.actualEvents > b.histories * r.events ||
        r.coverage?.histories !== b.histories || !Number.isInteger(r.coverage.joint) ||
        r.coverage.joint < 0 || r.coverage.joint > b.histories ||
        !same(r.scores.interference, row.scores.interference)) return null
    const official = r.events === b.events
    if (official && (r.status !== row.status ||
        Object.keys(row.scores).some(k => !same(row.scores[k], r.scores[k])) ||
        Object.keys(row.metrics).some(k => !same(row.metrics[k], r.metrics[k])))) return null
    const { space, field, interference, overall } = r.scores
    if (r.status === 'complete') {
      if (space == null || field == null || interference == null ||
          !valid(space) || !valid(field) || r.actualEvents !== b.histories * r.events ||
          !same(overall, (space * space * field * interference) ** 0.25)) return null
    } else if (overall !== null || !['limited', 'partial', 'terminated', 'degenerate'].includes(r.status)) return null

    let count = 0, larger = 0
    for (const s of r.intervals) {
      if (!s || !Number.isSafeInteger(s.count) || s.count < 1 ||
          ![0, 16, 32, 64, 128, 256, 512].includes(s.size)) return null
      count += s.count
      if (s.size >= 32) larger += s.count
    }
    if (count !== b.histories) return null
    points.push({ official, events: r.events, status: r.status, overall, space, field,
      joint: r.coverage.joint, larger })
  }
  return points
}
