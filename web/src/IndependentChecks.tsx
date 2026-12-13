import { useEffect, useState } from 'react'
import { measurement } from './frontier'
import { independentSeeds, passiveLabel } from './independent'
import type { Physics } from './types'

const root = import.meta.env.BASE_URL + 'data/'
const seeds = root + 'seed_checks.json'
const labels = root + 'phase_control.json'
const latest = 'https://raw.githubusercontent.com/skryl/wolfram/refs/heads/main/results/seed_checks.json?v=' +
  Math.floor(Date.now() / 60000)
const cache = new Map<string, Promise<unknown>>()
function useReport(url: string | null) {
  const [data, setData] = useState<unknown>()
  useEffect(() => {
    if (!url) return
    let active = true
    let request = cache.get(url)
    if (!request) {
      request = fetch(url, { credentials: 'omit' }).then(r => r.ok ? r.json() : null).catch(() => null)
      cache.set(url, request)
    }
    request.then(raw => { if (active) setData(raw) })
    return () => { active = false }
  }, [url])
  return data
}

type Props = { ids: string[], names: string[], physics: (Physics | undefined)[] }

export function IndependentChecks({ ids, names, physics }: Props) {
  const archive = useReport(seeds)
  const controls = useReport(labels)
  const bundled = ids.map((id, i) => independentSeeds(archive, id, physics[i]))
  const missing = bundled.some((item, i) => !item && physics[i]?.stage === 'validation' && physics[i]?.status === 'complete')
  const extra = useReport(archive !== undefined && missing ? latest : null)
  const trials = bundled.map((item, i) => item ?? independentSeeds(extra, ids[i], physics[i]))
  const updated = trials.some((item, i) => item && !bundled[i])
  const pairs = ids.map((id, i) => passiveLabel(controls, id, physics[i]))
  return <>
    {trials.some(Boolean) && <section className="dash-horizons dash-reruns">
      <h4>Does the result repeat with new seeds?</h4>
      <p>
        Each repeat uses 32 fresh histories. Locality needs a measurement in at least 16.
        Only the original validation counts toward the ranking. A median requires three complete repeats.
      </p>
      {trials.map((item, i) => !item ? <p key={ids[i]}>{names[i]} has no matching seed check.</p> : (
        <table key={ids[i]}>
          <caption>
            {names[i]} · {item.median === null
              ? item.runs.filter(x => x.status === 'complete').length + ' of 3 complete · no median'
              : 'Repeat median ' + measurement(item.median)}
          </caption>
          <thead><tr>
            <th scope="col">Seed</th>
            <th scope="col">Locality</th>
            <th scope="col">Status</th>
            <th scope="col">Physics</th>
          </tr></thead>
          <tbody>
            {[item.original, ...item.runs].map(r => (
              <tr key={r.seed} className={r.seed === 0 ? 'ranked' : undefined}>
                <th scope="row">{r.seed === 0 ? '0 · ranked' : r.seed}</th>
                <td>{r.locality}/32</td>
                <td>{r.status}</td>
                <td>{measurement(r.overall)}</td>
              </tr>
            ))}
          </tbody>
        </table>
      ))}
      <p><a href={updated ? latest : seeds} download="seed_checks.json">Download seed checks</a></p>
    </section>}
    {pairs.some(Boolean) && <section className="dash-phase">
      <h4>How sensitive is interference to the phase law?</h4>
      <p>
        Changing one repeated label preserved the default transfer through step 14 and
        the spatial connections in four paired runs. The alternate degree-based phase changed.
        Each test used one pair of paths.
      </p>
      {pairs.map((item, i) => item && <p key={ids[i]}>
        <b>{names[i]}</b> scored {measurement(item.base.score)} for interference.
        The unranked control <b>{item.twin.id.slice(0, 10)}</b> scored {measurement(item.twin.score)}.
      </p>)}
      <p><a href={labels} download>Download paired phase checks</a></p>
    </section>}
  </>
}
