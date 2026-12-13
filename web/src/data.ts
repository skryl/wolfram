import type { Rule, Detail, Graph, Seed } from './types'
import { validStudy, type Study } from './v2'

import { fetchUpdates, validUpdates, repositoryUpdates, mergeRules, type Updates } from './live'

let updates: Updates | null = null
let releaseSize = 0
let initialRefresh = true
const base = import.meta.env.BASE_URL + 'data/'
export async function read<T>(file: string): Promise<T> {
  const r = await fetch(base + file + '.bin')
  if (!r.ok || !r.body) throw new Error('Missing catalog shard ' + file)
  return new Response(r.body.pipeThrough(new DecompressionStream('gzip'))).json()
}
type Index = {
  columns: (keyof Rule)[]
  rows: unknown[][]
  featured: string
  discoveries?: Record<string, number>
  initial: Record<string, Record<Seed, Graph>>
  version: string
  frontierHash?: string
}
let manifest: Index
let comparison: Study | undefined
export async function loadStudy() {
  const data = await read<Study>('v2/index')
  if (!validStudy(data)) throw new Error('Inconsistent physics comparison')
  comparison = data
  return data
}
export async function loadRules(): Promise<Rule[]> {
  const bundled = fetchUpdates(base + 'live.json', 4500)
  manifest = await read<Index>('index')
  const { columns, rows } = manifest
  const rules = rows.map((values) => {
    const row: Record<string, unknown> = {}
    for (let i = 0; i < columns.length; i++) row[columns[i]] = values[i]
    // Cached pre-proof catalogs have behavioral scores only.
    if (!row.universality)
      Object.assign(row, {
        universality: 'unknown',
        proofKind: null,
        behavioralComplexity: row.complexity,
        proofBonus: 0,
      })
    if (manifest.discoveries?.[row.id as string]) row.discovery = manifest.discoveries[row.id as string]
    return row as Rule
  })
  manifest.rows = []
  releaseSize = rules.length
  const local = await bundled
  if (validUpdates(local, releaseSize)) updates = local
  return updates ? mergeRules(rules, updates) : rules
}

export async function refreshRules(fresh = false): Promise<Updates | null> {
  if (location.hostname !== 'skryl.github.io') return null
  const direct = fresh || initialRefresh
  initialRefresh = false
  const latest = await repositoryUpdates(releaseSize, direct)
  if (
    !latest ||
    (updates && latest.validation.history.at(-1)!.attempted <= updates.validation.history.at(-1)!.attempted)
  )
    return null
  updates = latest
  return latest
}
export async function loadFrontier(signal: AbortSignal): Promise<unknown> {
  const hash = manifest.frontierHash
  const url = base + 'frontier.json' + (hash ? '?v=' + hash.slice(0, 12) : '')
  const response = await fetch(url, { signal })
  if (!response.ok) throw new Error('No frontier data')
  const bytes = await response.arrayBuffer()
  if (hash && crypto.subtle) {
    const digest = new Uint8Array(await crypto.subtle.digest('SHA-256', bytes))
    const hex = [...digest].map((b) => b.toString(16).padStart(2, '0')).join('')
    if (hex !== hash) throw new Error('Stale frontier data')
  }
  const report = JSON.parse(new TextDecoder().decode(bytes))
  const releasedCount = Object.keys(manifest.discoveries ?? {}).length
  report.discoveries = releasedCount || undefined
  if (
    updates &&
    updates.validation.history.at(-1)!.attempted > report.stages.validation.history.at(-1).attempted
  ) {
    report.stages.validation = updates.validation
    report.discoveries = releasedCount + Object.keys(updates.items).length
    report.liveCheckpoint = true
    report.inProgress = updates.inProgress === true
  }
  return report
}
export function initialState(rule: Rule, seed: Seed): Graph {
  const key = rule.lhs.length + '-' + rule.lhs[0].length
  return (manifest?.initial[key] ?? updates?.initial[key] ?? comparison?.initial[key])![seed]
}
export function featured(rules: Rule[]): Rule {
  return rules.find((r) => r.id === manifest.featured) ?? rules[0]
}
const cache = new Map<string, Record<string, Detail>>()
export async function loadDetail(rule: Rule): Promise<Detail> {
  const live = updates?.items[rule.id] ?? updates?.combined?.[rule.id] ?? updates?.mixing?.[rule.id]
  if (live) return live.detail
  const key = manifest.version + '/' + rule.id.slice(0, 2)
  const shard = cache.get(key) ?? (await read<Record<string, Detail>>(key))
  if (cache.size >= 5) cache.delete(cache.keys().next().value!)
  cache.set(key, shard)
  if (!shard[rule.id]) throw new Error('No details for ' + rule.id)
  const detail = shard[rule.id]
  if (!updates) return detail
  const member = updates.validation.members.some((p) => p.id === rule.id && p.change !== 'displaced')
  return {
    ...detail,
    physics: detail.physics.map((p) => (p.stage === 'validation' ? { ...p, pareto: member } : p)),
  }
}
