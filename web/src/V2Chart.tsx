import { useState } from 'react'
import { type Axis, type Candidate, axisLabels, axes, laws, phaseLabels } from './v2'
import { number } from './diagnostics'
import { ChartNoAxesColumn, Play } from 'lucide-react'

type Props = {
  rows: Candidate[]
  selection: Candidate
  choose: (item: Candidate) => void
  details: (item: Candidate) => void
  play: (item: Candidate) => void
}
function scale(rows: Candidate[], axis: Axis) {
  const max = rows.reduce((m, r) => Math.max(m, r.test.scores[axis]), 0)
  const step = max <= 0.4 ? 0.04 : max <= 4 ? 0.4 : 4
  return Math.max(step, Math.ceil(max / step) * step)
}

export function V2Tag({ score }: { score: number | null }) {
  return (
    <span className={'v2-tag' + (score != null ? ' pass' : '')}>
      {score == null ? 'Unverified' : 'Verified'}
    </span>
  )
}

export default function V2Chart({ rows, selection, choose, details, play }: Props) {
  const [x, X] = useState<Axis>('space'),
    [y, Y] = useState<Axis>('field')
  const [hover, setHover] = useState<Candidate>()
  const [full, range] = useState(false)
  const w = full ? 100 : scale(rows, x),
    h = full ? 100 : scale(rows, y)
  const dx = (r: Candidate) => 47 + (r.test.scores[x] * 580) / w
  const dy = (r: Candidate) => 218 - (r.test.scores[y] * 202) / h
  const tip = hover && rows.includes(hover) ? hover : selection
  const focus = selection.test
  const axis = (vertical: boolean) => (
    <select
      className="dash-btn"
      aria-label={vertical ? 'Vertical benchmark' : 'Horizontal benchmark'}
      value={vertical ? y : x}
      onChange={(e) => {
        const name = e.target.value as Axis
        if (vertical) {
          if (name === x) X(y)
          Y(name)
        } else {
          if (name === y) Y(x)
          X(name)
        }
      }}
    >
      {axes.map((a) => (
        <option value={a} key={a}>
          {vertical ? 'Y' : 'X'} · {axisLabels[a]}
        </option>
      ))}
    </select>
  )
  const label = (n: number, m: number) => Number(n.toFixed(m === 100 || m > 4 ? 0 : m <= 0.4 ? 2 : 1))
  return (
    <div className="v2-visual">
      <section className="v2-chart">
        <div className="dash-row">
          <h3>Physics frontier</h3>
          <div className="dash-flex">
            {axis(false)}
            {axis(true)}
          </div>
        </div>
        <svg
          viewBox="0 0 650 250"
          aria-label={axisLabels[x] + ' against ' + axisLabels[y]}
          role="img"
          onPointerLeave={() => setHover(undefined)}
        >
          {[0, 1, 2, 3, 4].map((n) => (
            <g key={n}>
              <path d={`M47 ${218 - 50.5 * n}H627M${47 + 145 * n} 16V218`} fill="none" stroke="#233541" />
              <text x={36} y={222 - 50.5 * n} textAnchor="end">
                {label((n * h) / 4, h)}
              </text>
              <text x={47 + 145 * n} y={239} textAnchor="middle">
                {label((n * w) / 4, w)}
              </text>
            </g>
          ))}
          {[false, true].map((front) => (
            <g key={String(front)} className={front ? 'v2-front-dots' : 'v2-cloud'}>
              {rows
                .filter((r) => r.test.pareto === front)
                .map((r) => (
                  <circle
                    key={r.rule.id}
                    cx={dx(r)}
                    cy={dy(r)}
                    r={front ? 4.6 : 3.4}
                    onPointerEnter={() => setHover(r)}
                    onClick={() => choose(r)}
                  >
                    <title>
                      {r.rule.id.slice(0, 10)} · {number(r.test.scores.overall, 2)}
                    </title>
                  </circle>
                ))}
            </g>
          ))}
          <circle
            className="v2-target"
            cx={dx(selection)}
            cy={dy(selection)}
            r="8"
            fill="none"
            stroke="#ffc27b"
            strokeWidth="2"
            pointerEvents="none"
          />
          {tip !== selection && (
            <circle cx={dx(tip)} cy={dy(tip)} r="6" fill="none" stroke="white" pointerEvents="none" />
          )}
        </svg>
        <div className="v2-coords">
          <code>{tip.rule.id.slice(0, 10)}</code>
          {axes.map((a) => (
            <span key={a}>
              {a === 'field' ? 'Field' : axisLabels[a]} <b>{number(tip.test.scores[a], 2)}</b>
            </span>
          ))}
        </div>
        <div className="dash-row v2-chart-key">
          <div>
            <i /> {rows.filter((r) => r.test.pareto).length} on the full three-score frontier
          </div>
          <label>
            <input type="checkbox" checked={full} onChange={() => range(!full)} /> Full axes
          </label>
        </div>
      </section>
      <section className="v2-focus">
        <div className="dash-row">
          <code>{selection.rule.id.slice(0, 10)}</code>
          <V2Tag score={focus.verified} />
        </div>
        <div className="v2-focus-main">
          <strong>{number(focus.scores.overall, 2)}</strong>
          <div>
            Discovery{' '}
            <span>
              {focus.status}
              {focus.lower !== null ? ' · 95% ' + number(focus.lower, 2) + '–' + number(focus.upper, 2) : ''}
            </span>
          </div>
        </div>
        <div className="v2-mini">
          {axes.map((k) => (
            <div key={k}>
              <span>{axisLabels[k]}</span>
              <div>
                <i style={{ width: focus.scores[k] + '%' }} />
              </div>
              <b>{number(focus.scores[k], 2)}</b>
            </div>
          ))}
        </div>
        <div className="v2-focus-laws">
          {laws.map((k) => (
            <div key={k}>
              <span>{phaseLabels[k]}</span>
              <b>
                {focus.laws[k].step
                  ? 'Fails at ' + focus.laws[k].step
                  : focus.laws[k].status.replaceAll('_', ' ')}
              </b>
              <span>{number(focus.laws[k].score, 2)}</span>
            </div>
          ))}
        </div>
        <div className="dash-flex">
          <button className="dash-btn dash-active" onClick={() => play(selection)}>
            <Play size={14} /> Run in 3D
          </button>
          <button className="dash-btn" onClick={() => details(selection)}>
            <ChartNoAxesColumn size={15} /> Diagnostics
          </button>
        </div>
      </section>
    </div>
  )
}
