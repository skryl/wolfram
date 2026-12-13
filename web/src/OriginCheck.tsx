import { useEffect, useState } from 'react'
import { budgets, checkOrigins } from './origins'
import type { Physics } from './types'
import { measurement } from './frontier'
import { families } from './protocol'

const url = import.meta.env.BASE_URL + 'data/front_census.json'
let study: Promise<unknown> | undefined
function load() {
  return study ??= fetch(url).then(r => r.ok ? r.json() : null).catch(() => null)
}

const points = (value: number | null) => value == null ? 'Partial' : measurement(value)
type Props = { physics: (Physics | undefined)[], names: string[], ids: string[] }

export function OriginCheck({ physics, names, ids }: Props) {
  const [audit, setAudit] = useState<unknown>(null)
  const [selected, select] = useState(budgets.length - 1)
  const [cone, setCone] = useState(true)
  useEffect(() => {
    let active = true
    load().then(value => { if (active) setAudit(value) })
    return () => { active = false }
  }, [])
  const runs = ids.map((id, i) => checkOrigins(audit, id, physics[i], families))
  if (!runs.some(Boolean)) return null
  return (
    <section className="dash-horizons dash-origins">
      <h4>How much does origin sampling matter?</h4>
      <p>Choose how many events to test as starting points inside the same causal window.
        The ranked protocol uses 64. The trial column is unranked. It reuses the same histories.</p>
      <div className="origin-choices" role="group" aria-label="Origins per causal window">
        {budgets.map((n, j) => (
          <button key={n} type="button" aria-pressed={selected === j} onClick={() => select(j)}>
            {n.toLocaleString('en-US')}
          </button>
        ))}
      </div>
      <label className="origin-cone">
        <input type="checkbox" checked={cone} onChange={e => setCone(e.currentTarget.checked)} />
        Recompute the causal cone term too
      </label>
      <div aria-live="polite">
        {runs.map((series, i) => !series ? <p key={ids[i]}>{names[i]} has no matching audit.</p> : (
          <table key={ids[i]}>
            <caption>{names[i]} · {budgets[selected].toLocaleString('en-US')} origins · {cone ? 'Locality and cone' : 'Locality only'}</caption>
            <thead><tr>
              <th scope="col">Seed</th>
              <th scope="col">Locality</th>
              <th scope="col">All 11</th>
              <th scope="col">v1</th>
              <th scope="col">Trial</th>
            </tr></thead>
            <tbody>{series.map(({ original, sweep }) => {
              const r = sweep[selected]
              return (
                <tr key={original.seed}>
                  <th scope="row">{original.seed || 'Original'}</th>
                  <td className={r.observed < 16 ? 'origin-low' : undefined}>{r.observed}/32</td>
                  <td>{r.joint}/32</td>
                  <td>{points(original.scores.overall)}</td>
                  <td>{points(cone ? r.both : r.onlyLocality)}</td>
                </tr>
              )
            })}</tbody>
          </table>
        ))}
      </div>
      <p>Locality needs 16 usable histories. All 11 counts histories supporting every spacetime and field
        test together. Three reference histories have no schedule comparison. More origins can smooth
        the result, even when the underlying rule is unchanged.</p>
      <p><a href={url} download="front_census.json">Download the origin samples</a></p>
    </section>
  )
}
