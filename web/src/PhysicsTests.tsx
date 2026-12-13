import { useEffect, useState } from 'react'
import { HorizonCheck } from './HorizonCheck'
import { OriginCheck } from './OriginCheck'
import { IndependentChecks } from './IndependentChecks'
import { checkedIsometry, type IsometryReport } from './isometry'
import type { Physics } from './types'
import { measurement } from './frontier'
import { families, gain, resampleCoverage, support } from './protocol'

type Props = { physics: (Physics | undefined)[], names: string[], ids: string[] }

let report: Promise<IsometryReport | null> | undefined
function wholeLayerData() {
  return report ??= fetch(import.meta.env.BASE_URL + 'data/isometry.json')
    .then((response) => response.ok ? response.json() : null)
    .catch(() => null)
}

function WholeLayerCheck({ ids, physics, names }: Props) {
  const [data, setData] = useState<IsometryReport | null>(null)
  useEffect(() => {
    let active = true
    wholeLayerData().then((rows) => { if (active) setData(rows) })
    return () => { active = false }
  }, [])
  const checks = ids.map((id, i) => checkedIsometry(data, id, physics[i]))
  if (!checks.some(Boolean)) return null
  return (
    <section className="dash-isometry">
      <h4>Does each step preserve probability?</h4>
      <p>
        This extra check tests every superposition at each step, assuming orthogonal graph states
        and the default phases. It does not affect the ranking.
      </p>
      {checks.map((r, i) => (
        <p key={ids[i]}>
          <b>{names[i]}</b>{' '}
          {!r ? 'No matching audit.' : r.kind === 'preserved' ? (
            <>All steps through depth {r.step} passed. {r.pairs === 0
              ? 'There was no distinct pair to test.'
              : r.visibility === 0 ? 'The tested arms had zero visibility.' : 'The tested arms showed interference.'}
              {r.failure && <> The extended run first failed at step {r.failure}.</>}
            </>
          ) : (
            <>The first failure is at step {r.step}. {r.kind === 'norm'
              ? <>A unit input has squared output norm {Number(r.ratio.toPrecision(6))}.</>
              : r.identical
                ? 'Two different inputs have identical outputs. Their difference disappears.'
                : r.phaseOnly
                  ? 'Two different inputs produce the same state up to a phase. A superposition of them disappears.'
                  : 'Two orthogonal inputs have outputs with nonzero overlap.'}</>
          )}
        </p>
      ))}
      <p><a href={import.meta.env.BASE_URL + 'data/isometry.json'} download>Download exact checks</a></p>
    </section>
  )
}

export default function PhysicsTests({ physics, names, ids }: Props) {
  const [opened, setOpened] = useState(false)
  return (
    <details className="dash-collapsible dash-tests" onToggle={(e) => {
      if (e.currentTarget.open) setOpened(true)
    }}>
      <summary>Physics component scores</summary>
      <p>
        Each test earns up to 100. Its weight sets its share within the family.
        The combined score is a weighted geometric mean of the three families.
        The bootstrap interval resamples histories with the interference run fixed.
        It keeps scores even if fewer than half the resampled histories support a test.
      </p>
      <p>
        <b>Gain</b> shows the extra overall points if this test alone earned 100.
        Gains cannot be added. Only gains that round to at least 0.01 on complete runs
        are shown. Counts show the histories with a measurement or the pairs tested in
        one multiway run.
      </p>
      {physics.map((row, i) => {
        const coverage = resampleCoverage(row)
        if (!coverage || coverage.below < 0.01) return null
        return (
          <p key={names[i]} className="dash-coverage">
            <b>{names[i]} · {coverage.label}</b> was measured in {coverage.observed} of{' '}
            {coverage.total} histories. Resampling these histories would miss the minimum of{' '}
            {coverage.total / 2} in {(coverage.below * 100).toFixed(1)}% of draws.
            A new run can behave differently.
          </p>
        )
      })}
      {families.map((family) => (
        <section key={family.key}>
          <h4>{family.name} · {family.weight}%</h4>
          <div className="dash-metric dash-test-head">
            <span>Test · weight</span>
            {names.map((name) => <span key={name}>{name}</span>)}
          </div>
          {Object.entries(family.tests).map(([key, [label, weight]]) => (
            <div key={key} className="dash-metric dash-test-row" data-test={key}>
              <span>{label} <small>{weight}/{family.weight}</small></span>
              {physics.map((row, i) => {
                const value = row?.metrics[key]
                const delta = gain(row, family, key)
                return (
                  <span key={i} className="dash-test-score">
                    <b>{measurement(value == null ? null : value * 100)}</b>
                    <small>{support(row, family, key)}</small>
                    {delta != null && delta >= 0.005 && <em>Gain +{delta.toFixed(2)}</em>}
                  </span>
                )
              })}
            </div>
          ))}
        </section>
      ))}
      {opened && physics.some((p) => p?.stage === 'validation' && p.status === 'complete') &&
        <>
          <IndependentChecks ids={ids} names={names} physics={physics} />
          <OriginCheck ids={ids} names={names} physics={physics} />
          <HorizonCheck ids={ids} names={names} physics={physics} />
          <WholeLayerCheck ids={ids} names={names} physics={physics} />
        </>}
      <p>
        These finite tests describe specific models and sample sizes. A high score
        can coexist with chain-like causal intervals or a loss of interference
        at greater depth.{' '}
        <a href="https://github.com/skryl/wolfram/blob/main/docs/score-review.md" target="_blank" rel="noreferrer">
          Review all 16 tests and their limitations
        </a>
      </p>
    </details>
  )
}
