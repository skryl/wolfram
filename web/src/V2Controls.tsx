import { useState } from 'react'
import { count, number } from './diagnostics'
import { axes, axisLabels, validObserver, type Study } from './v2'
import V2Observer from './V2Observer'
import V2FieldFollowup from './V2FieldFollowup'

const reference = 'https://github.com/skryl/wolfram/blob/main/docs/'

export function ObserverNote() {
  return (
    <p className="v2-observer">
      <strong>Field sampling limit.</strong> In a separate test on 32 flat spacetimes, the validation sampler
      recovered 64-event evidence in all 16 pairs and 128-event evidence in none. Low field scores can reflect
      missed intervals. <a href={reference + 'v2-sampling.md'}>See the whole-history test</a>
    </p>
  )
}

export default function V2Controls({ study }: { study: Study }) {
  const { controls: control } = study
  const [more, toggle] = useState(false)
  const [size, choose] = useState('128')
  const sensitivity = control.sensitivity[size]
  const weakness = control.panels.causal.contrasts.parallel_chains
  const a = control.average
  const labels = [
    ...axes.map((k) => ({ name: axisLabels[k], ...control.families[k] })),
    { name: 'Equal family average', ...a },
  ]
  return (
    <section className="v2-controls">
      <div className="dash-row">
        <h2>How accurate are the tests?</h2>
        <a className="dash-link" href={reference + 'v2-registration.md'}>
          Registered criteria
        </a>
      </div>
      <p>
        Across {count(control.pairs)} held-out comparisons, we counted how often a known positive control
        scored above its matched negative. Ties received half credit. The percentage measures how well the
        tests distinguish these examples.
      </p>
      <div className="v2-scroll">
        <table className="v2-checks">
          <thead>
            <tr>
              <th>Control family</th>
              <th>V1</th>
              <th>V2</th>
              <th>Gain in points</th>
              <th>95% interval for gain</th>
            </tr>
          </thead>
          <tbody>
            {labels.map((s) => (
              <tr key={s.name}>
                <td>{s.name}</td>
                <td>{number(s.v1, 2)}%</td>
                <td className="v2-num">{number(s.v2, 2)}%</td>
                <td>
                  {s.improvement > 0 ? '+' : ''}
                  {number(s.improvement, 2)}
                </td>
                <td>
                  {number(s.interval[0], 2)} to {number(s.interval[1], 2)}
                </td>
              </tr>
            ))}
          </tbody>
        </table>
      </div>
      <p>
        V2 {control.release.passed ? 'passed' : 'missed'} the release criteria. The paired bootstrap used{' '}
        {control.draws} independent construction blocks and {count(control.bootstrap)} draws. The interval
        covers sampling uncertainty within this panel. It cannot tell us how likely a rule is to describe the
        universe.
      </p>
      <ObserverNote />
      {validObserver(study) && <V2Observer data={study.observer} />}
      <V2FieldFollowup study={study} />
      <button className="dash-btn" aria-expanded={more} onClick={() => toggle(!more)}>
        {more ? 'Hide control details' : 'Inspect controls and weaknesses'}
      </button>
      {more && (
        <>
          <div className="v2-limitations">
            <div>
              <h3>Causal geometry</h3>
              <p>
                When parallel chains have the same density of ordered pairs as a flat four-dimensional
                control, v2 picks the flat control just {number(weakness.v2, 2)}% of the time. Matching two
                dimensions does not establish manifold structure.
              </p>
            </div>
            <div>
              <div className="dash-row">
                <h3>Field sensitivity</h3>
                <select
                  className="dash-btn"
                  aria-label="Field control size"
                  value={size}
                  onChange={(e) => choose(e.target.value)}
                >
                  {[32, 64, 128].map((n) => (
                    <option key={n} value={n}>
                      {n} events
                    </option>
                  ))}
                </select>
              </div>
              <p>
                The mean v2 field score for flat spacetime is {number(sensitivity.flat.v2, 2)}. When
                intermediate events count as observations, the score falls to{' '}
                {number(sensitivity.balanced.v2, 2)} for balanced and {number(sensitivity.serial.v2, 2)} for
                serial encodings of the same visible order.
              </p>
            </div>
          </div>
          <div className="v2-scroll">
            <table className="v2-checks">
              <thead>
                <tr>
                  <th>Contrast</th>
                  <th>V1</th>
                  <th>V2</th>
                  <th>Difference</th>
                </tr>
              </thead>
              <tbody>
                {Object.entries(control.panels).flatMap(([key, panel]) =>
                  Object.entries(panel.contrasts).map(([test, score]) => (
                    <tr key={key + test}>
                      <td>
                        {key.replaceAll('_', ' ')} · {test.replaceAll('_', ' ')}
                      </td>
                      <td>{number(score.v1, 2)}%</td>
                      <td>{number(score.v2, 2)}%</td>
                      <td>{number(score.improvement, 2)}</td>
                    </tr>
                  )),
                )}
              </tbody>
            </table>
          </div>
        </>
      )}
      <div className="v2-links">
        <a href={reference + 'protocol-v2.md'}>Scoring method</a>
        <a href={reference + 'v2-controls.md'}>Control study</a>
        <a href={reference + 'v2-comparison.md'}>Finalist comparison</a>
      </div>
    </section>
  )
}
