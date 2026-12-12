import { ArrowRight, Braces, ChevronDown } from 'lucide-react'
import { useState } from 'react'
import { expression, num, Popover } from './uiHelpers'
import { maxPoints, minPoints, readPointLimit } from './pointLimit'
import type { Graph } from './types'

export function RuleExpression({ lhs, rhs }: { lhs: Graph; rhs: Graph }) {
  const left = expression(lhs), right = expression(rhs)
  if (left.length + right.length <= 80)
    return (
      <p className="ui-expression">
        <span>{left}</span>
        <ArrowRight size={15} />
        <span>{right}</span>
      </p>
    )
  return (
    <Popover
      label="View full rule"
      className="ui-long-rule"
      icon={<><Braces size={15} />View full rule<ChevronDown size={13} /></>}
    >
      {(close) => (
        <>
          <div className="ui-pop-title">
            <strong>Rewrite rule</strong>
            <button onClick={close}>Done</button>
          </div>
          <div className="ui-full-expression" tabIndex={0} role="region" aria-label="Full rule expression">
            <div>Input · {lhs.length} {lhs.length === 1 ? 'edge' : 'edges'}</div>
            <code>{left.replaceAll('}, {', '},\n {')}</code>
            <div>Output · {rhs.length} {rhs.length === 1 ? 'edge' : 'edges'}</div>
            <code>{right.replaceAll('}, {', '},\n {')}</code>
          </div>
        </>
      )}
    </Popover>
  )
}

type LimitProps = { limit: number; automatic: number; onChange: (v: number) => void }

export function PointLimitControl({ limit, automatic, onChange }: LimitProps) {
  const [draft, setDraft] = useState(String(limit || automatic))
  const parsed = readPointLimit(draft)
  function accept(n: number) {
    setDraft(String(n || automatic))
    onChange(n)
  }
  return (
    <div className="ui-point-limit">
      <div>
        <label htmlFor="visible-points">Point limit</label>
        <button
          type="button"
          aria-pressed={!limit}
          onClick={() => accept(0)}
          title="Use the default for this device"
        >
          Auto · {num(automatic)}
        </button>
      </div>
      <input
        id="visible-points"
        type="number"
        min={minPoints}
        max={maxPoints}
        step={1}
        value={draft}
        aria-describedby="point-help"
        aria-invalid={!parsed}
        onChange={(e) => setDraft(e.target.value)}
        onBlur={() => { if (parsed && parsed !== (limit || automatic)) accept(parsed) }}
        onKeyDown={(e) => {
          if (e.key === 'Enter') {
            if (parsed) e.currentTarget.blur()
            else e.currentTarget.reportValidity()
          }
        }}
        required
      />
      <p id="point-help">
        {parsed
          ? 'Visible vertices or events. Higher limits can slow playback.'
          : 'Enter a whole number from ' + num(minPoints) + ' to ' + num(maxPoints) + '.'}
      </p>
    </div>
  )
}
