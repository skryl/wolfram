import { useEffect, useMemo, useState } from 'react'
import { mergeSeedChecks } from './independent'

const root = import.meta.env.BASE_URL + 'data/'
export const seeds = root + 'seed_checks.json'
const direct = 'https://api.github.com/repos/skryl/wolfram/contents/results/seed_checks.json?ref=main'
const latest = 'https://raw.githubusercontent.com/skryl/wolfram/refs/heads/main/results/seed_checks.json?v=' +
  Math.floor(Date.now() / 60000)
const cache = new Map<string, Promise<unknown>>()
export function useReport(url: string | null) {
  const [data, setData] = useState<unknown>()
  useEffect(() => {
    if (!url) return
    let active = true
    let request = cache.get(url)
    if (!request) {
      request = fetch(url, {
        credentials: 'omit',
        cache: url === direct || url === latest ? 'no-store' : 'default',
        headers: url === direct ? { Accept: 'application/vnd.github.raw+json' } : undefined,
      }).then(r => r.ok ? r.json() : null).catch(() => null)
      cache.set(url, request)
    }
    request.then(raw => { if (active) setData(raw) })
    return () => { active = false }
  }, [url])
  return data
}

// The raw branch URL can lag main even with a cache-busting query.
// Request each source at most once per page and accept either independently.
export function useSeedUpdates(enabled = true) {
  const repository = useReport(enabled ? direct : null)
  const cdn = useReport(enabled ? latest : null)
  return useMemo(() => mergeSeedChecks(repository, cdn), [repository, cdn])
}
