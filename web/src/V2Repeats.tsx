import { useState } from 'react'
import { number } from './diagnostics'
import { rank, type Candidate } from './v2'
import './v2-repeats.css'

type Repeated = Candidate & { test: { median: number; range: [number, number] } }

export default function V2Repeats({
  rows,
  details,
}: {
  rows: Candidate[]
  details: (item: Candidate) => void
}) {
  const [full, setFull] = useState(false)
  const [original, byOriginal] = useState(false)
  const subset = rank(rows, 'median').filter((r): r is Repeated => r.test.median !== null && !!r.test.range)
  if (!subset.length) return null
  const values = subset.flatMap(({ test: t }) => [t.scores.overall, ...t.range])
  const low = full ? 0 : Math.max(0, Math.floor(Math.min(...values) - 0.25))
  const high = full ? 100 : Math.min(100, Math.ceil(Math.max(...values) + 0.25))
  const width = (x: number) => (100 * x) / (high - low) + '%'
  const left = (x: number) => width(x - low)
  const sorted = original
    ? [...subset].sort(
        (a, b) => b.test.scores.overall - a.test.scores.overall || a.rule.id.localeCompare(b.rule.id),
      )
    : subset
  const best = subset[0]
  return (
    <details className="v2-repeats">
      <summary>
        Compare independent repeats ({subset.length})
        <span>
          Highest median <b>{number(best.test.median, 2)}</b> · <code>{best.rule.id.slice(0, 10)}</code>
        </span>
      </summary>
      <p>
        Each line spans three new validations. The middle score is their median. The original score was used
        for selection and is excluded from this range. Three repeats give a limited view of seed sensitivity.
        Select a rule to see its individual runs.
      </p>
      <div className="dash-row">
        <div className="v2-rep-key">
          <span>Original</span>
          <span>Repeat median</span>
          <span>Repeat range</span>
        </div>
        <div className="dash-flex">
          <label>
            <input type="checkbox" checked={full} onChange={(e) => setFull(e.target.checked)} />
            Full scale
          </label>
          <select
            className="dash-btn"
            aria-label="Sort repeat chart"
            value={original ? 'original' : 'median'}
            onChange={(e) => byOriginal(e.target.value === 'original')}
          >
            <option value="median">By repeat median</option>
            <option value="original">By original score</option>
          </select>
        </div>
      </div>
      <div className="v2-rep-grid v2-rep-head">
        <span>Rule</span>
        <span className="v2-rep-axis">
          {low}
          <span>Discovery</span>
          {high}
        </span>
        <span>Original</span>
        <span>Median</span>
        <span>Range</span>
      </div>
      {sorted.map((item) => {
        const { test: t, rule: r } = item
        const [min, max] = t.range
        const observed = t.scores.overall
        return (
          <button
            className="v2-rep-grid"
            key={r.id}
            onClick={() => details(item)}
            aria-label={
              'View repeats for ' +
              r.id.slice(0, 10) +
              ', original ' +
              number(observed, 2) +
              ', median ' +
              number(t.median, 2) +
              ', range ' +
              number(min, 2) +
              ' to ' +
              number(max, 2)
            }
          >
            <code>{r.id.slice(0, 10)}</code>
            <span className="v2-rep-track" aria-hidden>
              <i style={{ left: left(min), width: width(max - min) }} />
              <i style={{ left: left(t.median) }} />
              <i style={{ left: left(observed) }} />
            </span>
            <span>{number(observed, 2)}</span>
            <span>{number(t.median, 2)}</span>
            <span>
              {number(min, 2)}–{number(max, 2)}
            </span>
          </button>
        )
      })}
    </details>
  )
}
