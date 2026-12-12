import { useState } from 'react'
import { count, number } from './diagnostics'
import { percent, type Snapshot } from './frontier'

type Props = { history: Snapshot[] }
const score = (value: number | null) => number(value, 3)

function Trend({
  history,
  active,
  metric,
  select,
}: Props & {
  active: number
  metric: 'hypervolume' | 'best'
  select: (index: number) => void
}) {
  const values = history.map((s) => s[metric])
  const numeric = values.filter((x): x is number => x !== null)
  const min = Math.min(...numeric)
  const max = Math.max(...numeric)
  const x = (i: number) => (history.length === 1 ? 200 : 5 + (390 * i) / (history.length - 1))
  const y = (value: number) => (max === min ? 44 : 76 - (64 * (value - min)) / (max - min))
  const format = (v: number | null) => (v === null ? '—' : metric === 'hypervolume' ? percent(v) : score(v))
  const selected = values[active]
  return (
    <div className={'pf-trend pf-' + metric}>
      <div className="dash-row">
        <span>{metric === 'hypervolume' ? 'Hypervolume' : 'Best combined'}</span>
        <b>{format(selected)}</b>
      </div>
      {numeric.length ? (
        <div
          className="pf-series"
          aria-hidden="true"
          onPointerMove={(event) => {
            const box = event.currentTarget.getBoundingClientRect()
            select(
              Math.max(
                0,
                Math.min(
                  history.length - 1,
                  Math.round(((event.clientX - box.left) / box.width) * (history.length - 1)),
                ),
              ),
            )
          }}
        >
          <svg viewBox="0 0 400 88" preserveAspectRatio="none">
            {history.map((snap, i) => (
              <line
                key={snap.generation}
                x1={x(i)}
                x2={x(i)}
                y1={4}
                y2={83}
                stroke={i === active ? '#7b9cab' : '#223442'}
                strokeDasharray={i === active ? '4 2' : undefined}
              />
            ))}
            {values.map((v, i) => {
              const prev = values[i - 1]
              if (v === null || prev == null) return null
              return (
                <path
                  key={i}
                  d={`M${x(i - 1)} ${y(prev)} H${x(i)} V${y(v)}`}
                  stroke="currentColor"
                  strokeWidth="2"
                  fill="none"
                />
              )
            })}
          </svg>
          {values.map((v, i) =>
            v === null ? null : (
              <i
                key={i}
                data-active={i === active}
                style={{ left: x(i) / 4 + '%', top: y(v) / 0.88 + '%' }}
              />
            ),
          )}
        </div>
      ) : (
        <p>No complete scores</p>
      )}
      <div className="pf-scale">
        <span>{format(values[0])} baseline</span>
        <span>{format(values.at(-1)!)} expanded</span>
      </div>
    </div>
  )
}

export default function FrontierHistory({ history }: Props) {
  const [active, setActive] = useState(history.length - 1)
  const current = history[active]
  return (
    <section className="dash-surface pf-history">
      <div className="dash-row">
        <h3>Search history</h3>
        <span className="pf-gen">Generation {current.generation}</span>
      </div>
      <Trend history={history} active={active} metric="hypervolume" select={setActive} />
      <Trend history={history} active={active} metric="best" select={setActive} />
      <label className="pf-seek">
        0
        <input
          type="range"
          min="0"
          max={history.length - 1}
          value={active}
          aria-label="Search generation"
          aria-valuetext={'Generation ' + current.generation}
          disabled={history.length === 1}
          onChange={(event) => setActive(+event.target.value)}
        />
        {history.at(-1)!.generation}
      </label>
      <p aria-live="polite">
        {count(current.complete)} complete of {count(current.attempted)} attempted ·{' '}
        {count(current.frontSize)} on frontier
      </p>
      <p className="pf-caption">
        Generation 0 is the baseline. Hypervolume measures the share of the three-score cube dominated by
        complete results.
      </p>
    </section>
  )
}

export function GenerationTable({ history, withNewRulesOnly }: Props & { withNewRulesOnly?: number }) {
  return (
    <details className="pf-generation-table">
      <summary>All generation values</summary>
      {withNewRulesOnly != null && (
        <p>
          With only new catalog rules added to the baseline, hypervolume reaches {percent(withNewRulesOnly)}.
          Including retests of earlier rules gives {percent(history.at(-1)!.hypervolume)}.
        </p>
      )}
      <div className="dash-surface">
        <div className="dash-scroll" tabIndex={0} role="region" aria-label="Generation history">
          <table className="dash-table">
            <thead>
              <tr>
                {[
                  'Generation',
                  'Attempted',
                  'Complete',
                  'Limited',
                  'Frontier',
                  'Hypervolume',
                  'Best combined',
                  'Best rule',
                  'Best lower bound',
                ].map((label) => (
                  <th key={label} scope="col">
                    {label}
                  </th>
                ))}
              </tr>
            </thead>
            <tbody>
              {history.map((s) => (
                <tr key={s.generation}>
                  <td>{s.generation}</td>
                  <td>{count(s.attempted)}</td>
                  <td>{count(s.complete)}</td>
                  <td>{count(s.limited)}</td>
                  <td>{count(s.frontSize)}</td>
                  <td>{percent(s.hypervolume)}</td>
                  <td>{score(s.best)}</td>
                  <td>
                    {s.bestId ? (
                      <a className="dash-link" href={'#/explore/' + s.bestId} title={s.bestId}>
                        {s.bestId.slice(0, 10)}
                      </a>
                    ) : '—'}
                  </td>
                  <td>
                    {score(s.bestLower)}
                    {s.bestLowerId && <small title={s.bestLowerId}>{s.bestLowerId.slice(0, 10)}</small>}
                  </td>
                </tr>
              ))}
            </tbody>
          </table>
        </div>
      </div>
      <p>The highest lower bound and the highest point estimate can belong to different rules.</p>
    </details>
  )
}
