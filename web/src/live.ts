import type { Detail, Graph, Rule, Seed } from './types'
import type { StageData } from './frontier'

type Batch = Record<string, { rule: Rule; detail: Detail }>

export type Updates = {
  version: number
  inProgress?: boolean
  release: number
  validation: StageData
  initial: Record<string, Record<Seed, Graph>>
  items: Batch
  combined?: Batch
  mixing?: Batch
}

export function validUpdates(data: Updates | null, release: number): data is Updates {
  if (!Array.isArray(data?.validation?.history)) return false
  const latest = data.validation.history.at(-1)
  if (
    !data ||
    data.version !== 1 ||
    data.release !== release ||
    !data.items ||
    typeof data.items !== 'object' ||
    Array.isArray(data.items) ||
    (data.combined !== undefined &&
      (!data.combined || typeof data.combined !== 'object' || Array.isArray(data.combined))) ||
    (data.mixing !== undefined &&
      (!data.mixing || typeof data.mixing !== 'object' || Array.isArray(data.mixing))) ||
    !data.initial ||
    !latest ||
    !Number.isInteger(latest.attempted) ||
    !Number.isFinite(latest.hypervolume) ||
    latest.hypervolume < 0 ||
    latest.hypervolume > 1 ||
    !Array.isArray(data.validation.members)
  )
    return false
  const valid = (batch: Batch, discovery: boolean) => Object.entries(batch).every(([id, entry]) => {
    const r = entry?.rule
    return (
      r?.id === id &&
      /^[0-9a-f]{64}$/.test(id) &&
      r.status === 'complete' &&
      r.physicsStage === 'validation' &&
      (discovery
        ? Number.isInteger(r.discovery) && (r.discovery ?? 0) > 0
        : r.discovery === undefined && !Object.hasOwn(data.items, id)) &&
      Array.isArray(r.lhs) &&
      Array.isArray(r.rhs) &&
      r.lhs.length > 0 &&
      r.rhs.length > 0 &&
      [...r.lhs, ...r.rhs].every(
        (e) =>
          Array.isArray(e) && e.length > 0 && e.length === r.lhs[0].length && e.every(Number.isSafeInteger),
      ) &&
      !!data.initial[r.lhs.length + '-' + r.lhs[0].length] &&
      Number.isFinite(r.physics) &&
      Array.isArray(entry.detail?.complexity) &&
      Array.isArray(entry.detail?.physics) &&
      entry.detail.physics.at(-1)?.scores?.overall === r.physics
    )
  })
  return valid(data.items, true) && valid(data.combined ?? {}, false) &&
    valid(data.mixing ?? {}, false) &&
    Object.keys(data.mixing ?? {}).every(id => !Object.hasOwn(data.combined ?? {}, id))
}

export function mergeRules(rules: Rule[], updates: Updates): Rule[] {
  // Keep existing references to avoid restarting playback during a refresh.
  const pending = new Map([
    ...Object.entries(updates.items),
    ...Object.entries(updates.combined ?? {}),
    ...Object.entries(updates.mixing ?? {}),
  ])
  for (const rule of rules) pending.delete(rule.id)
  return pending.size ? [...rules, ...Array.from(pending.values(), (item) => item.rule)] : rules
}

export async function fetchUpdates(url: string, timeout: number, raw = false): Promise<Updates | null> {
  const controller = new AbortController()
  const timer = setTimeout(() => controller.abort(), timeout)
  try {
    const response = await fetch(url, {
      cache: 'no-store',
      signal: controller.signal,
      credentials: 'omit',
      headers: raw ? { Accept: 'application/vnd.github.raw+json' } : undefined,
    })
    if (response.ok) return await response.json()
  } catch {
    /* The versioned catalog also works when the feed is offline. */
  } finally {
    clearTimeout(timer)
  }
  return null
}

// The raw CDN can return an older branch tip for minutes even with distinct
// query strings. Use the contents API on entry and for missing shared IDs.
// Ordinary polling stays on the CDN to conserve anonymous API requests.
export async function repositoryUpdates(release: number, direct: boolean): Promise<Updates | null> {
  if (direct) {
    const url = 'https://api.github.com/repos/skryl/wolfram/contents/results/live.json?ref=main'
    const current = await fetchUpdates(url, 5000, true)
    if (validUpdates(current, release)) return current
  }
  const revision = direct ? Date.now() : Math.floor(Date.now() / 60000)
  const url = 'https://raw.githubusercontent.com/skryl/wolfram/refs/heads/main/results/live.json'
  const fallback = await fetchUpdates(url + '?v=' + revision, 7000)
  return validUpdates(fallback, release) ? fallback : null
}
