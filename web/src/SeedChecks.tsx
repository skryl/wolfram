import { useEffect, useMemo, useState } from 'react'
import { ChartNoAxesColumn, Download } from 'lucide-react'
import { number } from './diagnostics'
import { fieldCounts, jointCoverage, readRepeats, type Repeatability as Report } from './repeatability'
import type { PageProps } from './types'

const fieldURL = import.meta.env.BASE_URL + 'data/field_samples.json'
const coverageURL = import.meta.env.BASE_URL + 'data/evidence.json'
const reportURL = import.meta.env.BASE_URL + 'data/repeatability.json'

export default function Repeatability({ rules, onSelect, onDetails }: PageProps) {
  const [report, setReport] = useState<Report | null>()
  const [samples, setSamples] = useState<ReturnType<typeof fieldCounts>>(null)
  const [coverage, setCoverage] = useState<ReturnType<typeof jointCoverage>>(null)
  useEffect(() => {
    const controller = new AbortController()
    fetch(reportURL, { signal: controller.signal, cache: 'no-cache' })
      .then(async (response) => {
        if (!response.ok) throw Error('Independent validation data unavailable')
        const raw: unknown = await response.json()
        if (!raw || controller.signal.aborted) return
        const trials = readRepeats(raw)
        setReport(trials)
        // A missing or stale deeper audit must not hide valid seed trials.
        try {
          const evidence = await fetch(fieldURL, { signal: controller.signal, cache: 'no-cache' })
          if (evidence.ok) {
            const data: unknown = await evidence.json()
            if (controller.signal.aborted) return
            const counted = fieldCounts(trials, data)
            setSamples(counted)
            if (!counted) return
            try {
              const replay = await fetch(coverageURL, { signal: controller.signal, cache: 'no-cache' })
              if (!replay.ok) return
              const raw: unknown = await replay.json()
              if (!controller.signal.aborted) setCoverage(jointCoverage(trials, data, raw))
            } catch {
              if (!controller.signal.aborted) setCoverage(null)
            }
          }
        } catch {
          if (!controller.signal.aborted) setSamples(null)
        }
      })
      .catch(() => {
        if (!controller.signal.aborted) setReport(null)
      })
    return () => controller.abort()
  }, [])
  const catalog = useMemo(() => {
    if (!report) return new Map()
    const ids = new Set(report.rows.map((row) => row.id))
    return new Map(rules.filter((r) => ids.has(r.id)).map((r) => [r.id, r]))
  }, [rules, report])
  if (report === null)
    return <p className="pf-caption" role="status">Independent seed checks could not be loaded.</p>
  if (!report) return null
  const eligible = report.rows.filter((row) => row.summary)
  const leader = eligible[0]
  const trials = report.rows.flatMap((r) => r.runs)
  const minimum = trials.filter((r) => r.representativeFieldSize === 16).length
  const counts = coverage?.total
  function locality(key: string, seed: number) {
    const stats = coverage?.runs.get(key + '/' + seed)
    return stats ? <small>Locality {stats.locality}/{stats.histories}</small> : null
  }
  return (
    <details className="pf-generation-table pf-repeats">
      <summary>
        Independent seed checks · Round {report.throughGeneration} · {eligible.length}/{report.rows.length} rules completed all trials
        {leader && <strong>Shortlist median {number(leader.summary?.overall.median, 2)}</strong>}
      </summary>
      <div className="dash-row">
        <p>
          The top {report.rows.length - 1} challengers through round {report.throughGeneration} and the
          previous leader ran again on seeds {report.seeds.join(', ')}. Only rules with three complete
          runs get a median and range. The official ranking still uses seed zero.
        </p>
        <a className="dash-btn" href={reportURL} download="repeatability.json">
          <Download size={14} /> Trial JSON
        </a>
      </div>
      <div className="dash-surface">
        <div className="dash-scroll" tabIndex={0} role="region" aria-label="Independent validation trials">
          <table className="dash-table">
            <thead>
              <tr>
                <th scope="col">Rule</th>
                <th scope="col">Official</th>
                <th scope="col">Median</th>
                <th scope="col">Range</th>
                <th scope="col">Spacetime</th>
                <th scope="col">Field</th>
                <th scope="col">Interference</th>
                {report.seeds.map((seed) => <th scope="col" key={seed}>Seed {seed}</th>)}
              </tr>
            </thead>
            <tbody>
              {report.rows.map(({ id, summary, official, runs }) => {
                const rule = catalog.get(id)
                return (
                  <tr key={id}>
                    <td>
                      {rule ? (
                        <button
                          className="dash-id"
                          aria-label={'Inspect ' + id.slice(0, 10)}
                          onClick={() => onDetails ? onDetails(rule) : onSelect(rule)}
                        >
                          {id.slice(0, 10)} <ChartNoAxesColumn size={14} />
                        </button>
                      ) : (
                        <code title={id}>{id.slice(0, 10)}</code>
                      )}
                      {id === report.incumbent && <small>Previous leader</small>}
                    </td>
                    <td>{number(official.scores.overall, 2)}{locality(id, 0)}</td>
                    <td className={id === report.highestMedian ? 'pf-hypervolume' : undefined}>
                      {number(summary?.overall.median, 2)}
                    </td>
                    <td>
                      {summary ? number(summary.overall.min, 2) + ' – ' + number(summary.overall.max, 2) : '—'}
                    </td>
                    {(['space', 'field', 'interference'] as const).map((key) => (
                      <td key={key}>{number(summary?.[key].median, 2)}</td>
                    ))}
                    {runs.map((run) => (
                      <td key={run.seed}>
                        {run.status === 'complete'
                          ? number(run.scores.overall, 2)
                          : <span className="pf-best">{run.status}</span>}
                        {locality(id, run.seed)}
                      </td>
                    ))}
                  </tr>
                )
              })}
            </tbody>
          </table>
        </div>
      </div>
      <p className="pf-caption">
        The range spans the three combined scores. Each benchmark column shows its own median.
        {samples ? (
          <> Across all four seeds, {samples.minimumChains.toLocaleString()} of{' '}
            {samples.total.toLocaleString()} histories produced a field sample of 16 events in a
            single causal chain. {samples.total - samples.observed > 0 && (
              <>{samples.total - samples.observed} histories had no usable sample. </>
            )}
            <a href={fieldURL} download="field_samples.json">Download field evidence</a>. </>
        ) : minimum > 0 && (
          <> In {minimum} of {trials.length} trials, the representative field calculation used the
            minimum sample of 16 events.</>
        )} Repetition checks sensitivity to the simulation seed. It cannot establish a match to physical reality.
      </p>
      {counts && (
        <div className="pf-evidence">
          <h4>History coverage</h4>
          <p>
            The locality test needs 16 of 32 histories per run. Across all four seeds,
            {' '}{counts.joint.toLocaleString()} of {counts.histories.toLocaleString()} histories supported
            all 11 spacetime and field tests together. Allowing the schedule comparison to be
            absent on reference histories raises that count to {counts.jointExceptSchedule.toLocaleString()}.
            Interference uses a separate experiment.
          </p>
          <p>
            Causal geometry used the first 2,048 events in {counts.earlyFallback.toLocaleString()} histories.
            Changing the field cutoff changed the number of retained modes in{' '}
            {counts.cutoffRanksChanged.toLocaleString()} of {counts.cutoffRanksMeasured.toLocaleString()} measurable cases.{' '}
            <a href={coverageURL} download="evidence.json">Download history evidence</a>
          </p>
        </div>
      )}
    </details>
  )
}
