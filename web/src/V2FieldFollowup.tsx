import { useState } from 'react'
import { cap, number } from './diagnostics'
import { phaseLabels, laws, starts, type Study } from './v2'
import { fieldFollowup, initialGroups } from './v2Followup'

const docs = 'https://github.com/skryl/wolfram/blob/main/'

export default function V2FieldFollowup({ study, id }: { study?: Study; id?: string }) {
  const [selected, choose] = useState('')
  const [seed, inspect] = useState(0)
  const data = fieldFollowup(study)
  if (!data) return null
  const key = id || selected || data.targets[0]
  const original = data.validation.find((r) => r.id === key)
  if (!original) return null
  const repeated = data.independent.filter((r) => r.id === key)
  const row = repeated.find((r) => r.seed === seed) ?? original
  const ids = [...data.validation].sort((a, b) => b.both - a.both || a.id.localeCompare(b.id))
  const result = row.scores
  return (
    <details className="v2-field-followup">
      <summary>
        {id
          ? 'Separate field follow-up · ' + original.both + ' of 16 pairs supported'
          : 'Field follow-up · ' + data.supported_rules + ' of 7 rules supported both scales'}
      </summary>
      <p>
        The original 100 validations missed all seven screens with at least one supported field pair. We
        measured those seven separately at validation depth. These unverified results are outside the
        registered ranking.
      </p>
      <div className="dash-row">
        {!id && (
          <select
            className="dash-btn"
            aria-label="Field follow-up rule"
            value={key}
            onChange={(e) => {
              choose(e.target.value)
              inspect(0)
            }}
          >
            {ids.map((r) => (
              <option value={r.id} key={r.id}>
                {r.id.slice(0, 10)} · {r.both}/16 pairs
              </option>
            ))}
          </select>
        )}
        {repeated.length > 0 && (
          <select
            className="dash-btn"
            aria-label="Field follow-up seed"
            value={row.seed}
            onChange={(e) => inspect(Number(e.target.value))}
          >
            <option value="0">Original · Seed 0</option>
            {repeated.map((r, i) => (
              <option key={r.seed} value={r.seed}>
                Repeat {i + 1} · {r.seed}
              </option>
            ))}
          </select>
        )}
        {!id && (
          <a className="dash-btn" href={'#/explore/' + key + '?physics=screening'}>
            Run this rule in 3D
          </a>
        )}
      </div>
      <div className="v2-followup-row" aria-live="polite">
        <strong>
          Discovery {number(result.overall, 2)} · {cap(row.status)} · Unverified
        </strong>
        <span>
          Spacetime {number(result.space, 2)} · Field {number(result.field, 2)} · Interference{' '}
          {number(result.interference, 2)}
        </span>
      </div>
      <div className="v2-field-groups" aria-label="Pairs supported at 64 and 128 events">
        {initialGroups.map((k) => (
          <div key={k}>
            <span>{starts[k]}</span> <b>{row.groups[k].both} / 4</b>
            <div aria-hidden>
              {[0, 1, 2, 3].map((i) => (
                <i key={i} className={i < row.groups[k].both ? 'filled' : ''} />
              ))}
            </div>
          </div>
        ))}
      </div>
      <p>
        {row.both} of 16 schedule pairs had field support at both 64 and 128 events. {16 * row.joint} of 16
        also met the other coverage checks. Each start needs three of its four pairs for verification.
      </p>
      <div className="v2-followup-laws">
        {laws.map((law) => (
          <span key={law}>
            <b>{phaseLabels[law]}</b> {number(row.laws[law].score, 2)} ·{' '}
            {row.laws[law].failure ? 'Fails at step ' + row.laws[law].failure : 'Weak response'}
          </span>
        ))}
      </div>
      <p>
        <strong>Why loops always fail.</strong> For each of these seven rules, every event after the first
        must use an output of the previous event. A Lean proof shows that no two events can be spacelike on
        this start, even with a larger budget.
      </p>
      <div className="v2-links">
        <a href={docs + 'docs/v2-coverage.md'}>Follow-up study</a>
        <a href={docs + 'formal/FieldSupport.lean'}>Lean proof</a>
        <a download="field-followup.zip" href={import.meta.env.BASE_URL + 'data/v2/coverage.zip'}>
          Field evidence and proof receipt
        </a>
      </div>
    </details>
  )
}
