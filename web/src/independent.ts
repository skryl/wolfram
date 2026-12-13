import type { Physics } from './types'

type Run = { seed: number, status: string, overall: number | null, locality: number }
type Trials = { original: Run, runs: Run[], median: number | null }
type Seeds = { version: string, histories: number, threshold: number, seeds: number[], records: Record<string, Trials> }
type Transfer = { id: string, score: number, pairs: number }
type Pair = { base: Transfer, twin: Transfer, isomorphic: { repeats: boolean, degree: boolean } }
type Phases = { version: string, depth: number, pairs: Pair[] }

const seeds = [104729, 130363, 155921]
const score = (x: unknown): x is number => typeof x === 'number' && x >= 0 && x <= 100 + 1e-9
function same(x: number | null, y: number | null) {
  return score(x) && score(y) && Math.abs(x - y) < 1e-9
}

function valid(run: Run, seed: number) {
  if (run?.seed !== seed || !Number.isInteger(run.locality) || run.locality < 0 || run.locality > 32) return false
  if (run.status === 'complete') return score(run.overall) && run.locality >= 16
  return ['partial', 'limited'].includes(run.status) && run.overall === null
}

// Keep historical checks available after a rule leaves the current shortlist.
// An absent or mismatched record cannot change what the leaderboard shows.
export function independentSeeds(raw: unknown, id: string, p?: Physics) {
  const data = raw as Seeds
  if (p?.stage !== 'validation' || p.status !== 'complete' || data?.version !== '1.0' ||
    data.histories !== 32 || data.threshold !== 16 || !Array.isArray(data.seeds) ||
    data.seeds.length !== seeds.length || !seeds.every((v, i) => data.seeds[i] === v)) return null
  const item = data.records?.[id]
  if (!item || !valid(item.original, 0) || !same(item.original.overall, p.scores.overall) ||
    item.original.locality !== p.details.observed?.locality || !Array.isArray(item.runs) ||
    item.runs.length !== 3 || !item.runs.every((v, i) => valid(v, seeds[i]))) return null
  const complete = item.runs.flatMap(r => r.overall === null ? [] : [r.overall])
  if (complete.length === 3 ? item.median !== complete.sort((a, b) => a - b)[1] : item.median !== null) return null
  return item
}

export function passiveLabel(raw: unknown, id: string, p?: Physics) {
  const data = raw as Phases
  if (p?.stage !== 'validation' || p.status !== 'complete' || data?.version !== '1.0' ||
    data.depth !== 14 || !Array.isArray(data.pairs)) return null
  const item = data.pairs.find(r => r?.base?.id === id)
  if (!item || !same(item.base.score, p.scores.interference) || !score(item.twin?.score) ||
    item.twin.id === id || !/^[0-9a-f]{64}$/.test(item.twin.id) ||
    item.base.pairs !== 1 || item.twin.pairs !== 1 ||
    item.isomorphic?.repeats !== true || item.isomorphic.degree !== false) return null
  return item
}
