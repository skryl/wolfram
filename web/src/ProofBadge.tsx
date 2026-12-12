import { BadgeCheck, CircleHelp, CircleSlash, CircleDashed } from 'lucide-react'
import type { Universality } from './types'
import { statuses, statusNames } from './proof'
import './proof.css'

const icons = { universal: BadgeCheck, excluded: CircleSlash, partial: CircleDashed, unknown: CircleHelp }

export function ProofBadge({
  status = 'unknown',
  compact = false,
}: {
  status: Universality
  compact?: boolean
}) {
  const Icon = icons[status]
  const text = statusNames[status]
  return (
    <span
      className={'proof-badge proof-' + status + (compact ? ' proof-compact' : '')}
      title={text + ' under the formal model'}
    >
      <Icon size={compact ? 12 : 14} aria-hidden="true" />
      <span>{text}</span>
    </span>
  )
}

export function ProofFilter({
  value,
  onChange,
  className,
}: {
  value: Universality | ''
  onChange: (value: Universality | '') => void
  className?: string
}) {
  return (
    <select
      className={className}
      aria-label="Universality status"
      value={value}
      onChange={(e) => onChange(e.target.value as Universality | '')}
    >
      <option value="">All proof statuses</option>
      {statuses.map((status) => (
        <option key={status} value={status}>
          {statusNames[status]}
        </option>
      ))}
    </select>
  )
}

export function ProofStats({ counts }: { counts: Record<Universality, number> }) {
  return (
    <div className="proof-stats" aria-label="Universality results across the catalog">
      {statuses.map((status) => (
        <div key={status} className={'proof-' + status}>
          <strong>{counts[status].toLocaleString('en-US')}</strong>
          <span>{statusNames[status]}</span>
        </div>
      ))}
    </div>
  )
}
