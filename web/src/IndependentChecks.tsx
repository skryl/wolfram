import { seeds, useReport, useSeedUpdates } from './useReport'
import { measurement } from './frontier'
import { download } from './diagnostics'
import { independentSeeds, mergeSeedChecks, passiveLabel } from './independent'
import type { Physics } from './types'

const labels = import.meta.env.BASE_URL + 'data/phase_control.json'

type Props = { ids: string[], names: string[], physics: (Physics | undefined)[] }

export function IndependentChecks({ ids, names, physics }: Props) {
  const archive = useReport(seeds)
  const controls = useReport(labels)
  const bundled = ids.map((id, i) => independentSeeds(archive, id, physics[i]))
  const missing = bundled.some((item, i) => !item && physics[i]?.stage === 'validation' && physics[i]?.status === 'complete')
  const extra = useSeedUpdates(archive !== undefined && missing)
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
      <p>{updated ? (
        <button type="button" className="dash-btn" onClick={() => download('seed_checks.json', mergeSeedChecks(archive, extra))}>
          Download seed checks
        </button>
      ) : <a href={seeds} download="seed_checks.json">Download seed checks</a>}</p>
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
