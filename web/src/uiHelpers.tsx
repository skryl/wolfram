import { useEffect, useRef, useState } from 'react'
import type { ReactNode, ButtonHTMLAttributes } from 'react'
import type { Graph } from './types'

export const num = (n: number) => n.toLocaleString('en-US')
export const expression = (edges: Graph) => '{' + edges.map((e) => '{' + e.join(',') + '}').join(', ') + '}'

export function Tool({
  label,
  children,
  className = '',
  ...attrs
}: ButtonHTMLAttributes<HTMLButtonElement> & { label: string }) {
  return (
    <button type="button" title={label} aria-label={label} className={'ui-tool ' + className} {...attrs}>
      {children}
    </button>
  )
}

type PopoverContent = ReactNode | ((close: () => void) => ReactNode)
export function Popover({
  label,
  icon,
  children,
  className = '',
  disabled = false,
}: {
  label: string
  icon: ReactNode
  children: PopoverContent
  className?: string
  disabled?: boolean
}) {
  const [open, setOpen] = useState(false)
  const host = useRef<HTMLDivElement>(null)
  useEffect(() => {
    if (!open) return
    const outside = (e: Event) => {
      if (!host.current?.contains(e.target as Node)) setOpen(false)
    }
    const escape = (e: KeyboardEvent) => {
      if (e.key === 'Escape') {
        setOpen(false)
        host.current?.querySelector('button')?.focus()
      }
    }
    document.addEventListener('pointerdown', outside)
    document.addEventListener('focusin', outside)
    document.addEventListener('keydown', escape)
    return () => {
      document.removeEventListener('pointerdown', outside)
      document.removeEventListener('focusin', outside)
      document.removeEventListener('keydown', escape)
    }
  }, [open])
  return (
    <div className={'ui-pop ' + className} ref={host}>
      <Tool label={label} aria-expanded={open} disabled={disabled} onClick={() => setOpen((v) => !v)}>
        {icon}
      </Tool>
      {open && (
        <div role="group" aria-label={label} className="ui-pop-content">
          {typeof children === 'function' ? children(() => setOpen(false)) : children}
        </div>
      )}
    </div>
  )
}
