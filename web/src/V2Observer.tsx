import { useState } from 'react'
import type { Stage } from './types'
import { number } from './diagnostics'
import { observerMethods, observerModels, type ObserverModel, type ObserverData } from './v2'

const models = {
  flat4: 'Flat 3+1',
  boosted4: 'Same 3+1, boosted',
  flat3: 'Flat 2+1',
  flat5: 'Flat 4+1',
  chain: 'Single chain',
  parallel: 'Ten disjoint chains',
}
const methods = {
  registered: 'Registered v2',
  earlier_past: 'Earlier past',
  proposed: 'Earlier past + higher cap',
}

export default function V2Observer({ data }: { data: ObserverData }) {
  const [model, choose] = useState<ObserverModel>('flat4')
  const [stage, switchStage] = useState<Stage>('validation')
  const { models: outcomes, change } = data.stages[stage]
  const pairs = data.draws / 2
  return (
    <details className="v2-sampler">
      <summary>Compare field samplers</summary>
      <p>
        A follow-up used {data.draws} fresh histories per control and budget. The registered sampler keeps an
        entire causal interval inside one time band. Allowing an earlier past keeps only its upper endpoint in
        that band. The third sampler also raises the search cap from 1,024 to 4,096 events per endpoint. This
        experiment leaves all rule rankings unchanged.
      </p>
      <div className="dash-row">
        <label>
          Control model
          <select
            className="dash-btn"
            value={model}
            onChange={(e) => choose(e.target.value as ObserverModel)}
          >
            {observerModels.map((k) => (
              <option key={k} value={k}>
                {models[k]}
              </option>
            ))}
          </select>
        </label>
        <label>
          History size
          <select className="dash-btn" value={stage} onChange={(e) => switchStage(e.target.value as Stage)}>
            <option value="validation">Validation · 131,072 events</option>
            <option value="refinement">Refinement · 16,384 events</option>
            <option value="screening">Screening · 1,024 events</option>
          </select>
        </label>
      </div>
      <div className="v2-scroll">
        <table className="v2-checks" aria-label="Field sampling comparison">
          <thead>
            <tr>
              <th>Sampler</th>
              <th>Supported pairs</th>
              <th>Passing blocks</th>
              <th>Field / 100</th>
              <th>Crossed a boundary</th>
              <th>Most shared events</th>
            </tr>
          </thead>
          <tbody>
            {observerMethods.map((k) => {
              const t = outcomes[model][k]
              return (
                <tr key={k}>
                  <td>{methods[k]}</td>
                  <td className="v2-num" data-label="Supported pairs">
                    {t.pairs} / {pairs}
                    <i aria-hidden style={{ width: (100 * t.pairs) / pairs + '%' }} />
                  </td>
                  <td data-label="Passing blocks">
                    {t.blocks} / {pairs / 4}
                  </td>
                  <td data-label="Field / 100">{number(t.field, 2)}</td>
                  <td data-label="Crossed a boundary">{t.sampled ? t.crossed + ' / ' + t.sampled : '—'}</td>
                  <td data-label="Most shared events">{t.shared ?? '—'}</td>
                </tr>
              )
            })}
          </tbody>
        </table>
      </div>
      <div aria-live="polite">
        {model === 'flat4' && stage === 'validation' && (
          <p>
            With the higher cap and earlier past, support rose by {number(100 * change.change, 1)} percentage
            points. The paired 95% interval spans {number(100 * change.interval[0], 1)} to{' '}
            {number(100 * change.interval[1], 1)} points.
          </p>
        )}
        {model === 'flat4' && stage === 'screening' && (
          <p>Even the known flat control lacks support at screening depth under all three samplers.</p>
        )}
        {model === 'boosted4' && (
          <p>
            Boosted time reorders the same events while preserving all causal relations. Differences reveal
            sensitivity to the observation schedule.
          </p>
        )}
      </div>
      <p>
        Both histories in a pair need field evidence at 64 and 128 events, late and earlier, with at most 25%
        overlap. A block needs three of four pairs and sufficient correlation and spectrum credit at both
        sizes. Field scores count missing readings as zero. Boundary crossings and shared events refer to
        128-event samples only. A dash means no comparison was possible.
      </p>
      <div className="v2-links">
        <a href="https://github.com/skryl/wolfram/blob/main/docs/v2-observer.md">Field sampler study</a>
        <a href="https://github.com/skryl/wolfram/blob/main/results/v2/tip_summary.json">Study data</a>
      </div>
    </details>
  )
}
