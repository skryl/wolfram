import { useDeferredValue, useEffect, useMemo, useRef, useState } from 'react'
import {
  ArrowDown,
  ArrowUpRight,
  ArrowUp,
  Bookmark,
  Check,
  ChevronLeft,
  ChevronRight,
  Search,
  Shuffle,
  SlidersHorizontal,
  X,
} from 'lucide-react'
import { Popover, Tool, expression, num } from './uiHelpers'
import { ProofBadge, ProofFilter } from './ProofBadge'
import { statusNames } from './proof'
import type { Rule, Graph, Universality } from './types'
import { useStudy } from './Study'
import type { View } from './v2'

type OrderKey = 'id' | 'complexity' | 'physics' | 'longevity' | 'growth' | 'space' | 'field' | 'interference'
export type CatalogResults = { pool: Rule[]; visible: Rule[] }
type CatalogProps = {
  rules: Rule[]
  active: Rule
  saved: Set<string>
  open: boolean
  onSelect: (r: Rule) => void
  onResults: (v: CatalogResults) => void
  onClose: () => void
  onRandom: () => void
}

const clean = (s: string) =>
  s.toLowerCase().replace(/\s+/g, '').replaceAll('[', '{').replaceAll(']', '}').replaceAll('->', '→')
const isId = (text: string) => /^[a-f0-9]{8,64}$/.test(text)
const columnNames: Record<OrderKey, string> = {
  id: 'Rule ID',
  complexity: 'Complexity',
  physics: 'Physics',
  longevity: 'Longevity',
  growth: 'Growth',
  space: 'Spacetime',
  field: 'Quantum field',
  interference: 'Interference',
}

// Show the output incidences in cyclic slot order, with separate self loops.
function Glyph({ edges }: { edges: Graph }) {
  const nodes = [...new Set(edges.flat())]
  const points = nodes.map((_, i) => {
    const a = (i * 2 * Math.PI) / nodes.length - Math.PI / 2 + (nodes.length === 2 ? 0.63 : 0.17)
    const radius = nodes.length === 1 ? 0 : 10.8
    return [16 + Math.cos(a) * radius, 16 + Math.sin(a) * radius]
  })
  return (
    <svg className="ui-glyph" viewBox="0 0 32 32" width="32" height="32" aria-hidden="true">
      <g fill="none" stroke="currentColor" strokeWidth="1.3">
        {edges.map((edge, i) => {
          const p = edge.map((v) => points[nodes.indexOf(v)])
          if (new Set(edge).size === 1)
            return (
              <circle
                key={i}
                cx={p[0][0] + (p[0][0] > 16 ? -4 : 4)}
                cy={p[0][1] + (p[0][1] > 16 ? -4 : 4)}
                r="5.2"
              />
            )
          return <polyline key={i} points={p.join(' ')} />
        })}
      </g>
      {points.map(([x, y], i) => (
        <circle key={i} cx={x} cy={y} r={nodes.length > 6 ? 2.05 : 2.65} fill="currentColor" />
      ))}
    </svg>
  )
}

function sortRules(rows: Rule[], key: OrderKey, desc: boolean) {
  return rows.slice().sort((a, b) => {
    const x = a[key],
      y = b[key]
    if (x === null || y === null) return x === y ? a.id.localeCompare(b.id) : x === null ? 1 : -1
    const diff = typeof x === 'string' ? x.localeCompare(String(y)) : x - Number(y)
    return diff ? (desc ? -diff : diff) : a.id.localeCompare(b.id)
  })
}

export default function Catalog({
  rules,
  active,
  saved,
  open,
  onSelect,
  onResults,
  onClose,
  onRandom,
}: CatalogProps) {
  const { study, view, changeView, catalogReady, catalogError } = useStudy()
  const v2 = study && view !== 'v1' ? study : undefined
  const [recent, setRecent] = useState(false)
  const discoveries = useMemo(() => rules.filter((r) => r.discovery), [rules])
  const leader = useMemo(
    () =>
      discoveries.reduce<Rule | undefined>(
        (best, r) => ((best?.physics ?? -1) >= (r.physics ?? -1) ? best : r),
        undefined,
      ),
    [discoveries],
  )
  const [query, setQuery] = useState('')
  const input = clean(query)
  const deferred = useDeferredValue(input)
  // Keep pasted IDs in sync with the keyboard while the simulation is busy.
  // Only expression and metadata searches need the full text index.
  const term = !input || isId(input) ? input : deferred
  const [submitted, setSubmitted] = useState<string>()
  const [bookmarks, setBookmarks] = useState(false)
  const [sig, setSig] = useState('')
  const [tag, setTag] = useState('')
  const [proof, setProof] = useState<Universality | ''>('')
  const [minC, setMinC] = useState(0)
  const [minP, setMinP] = useState(0)
  const [sort, setSort] = useState<OrderKey>(view === 'v1' ? 'complexity' : 'physics')
  const [desc, setDesc] = useState(true)
  const [page, setPage] = useState(0)
  const [size, setSize] = useState(10)
  const host = useRef<HTMLElement>(null)
  const body = useRef<HTMLDivElement>(null)
  const search = useRef<HTMLInputElement>(null)
  const { signatures, tags } = useMemo(() => {
    const sigs = new Set<string>(),
      tags = new Set<string>()
    for (const r of rules) {
      sigs.add(r.signature)
      r.tags.forEach((t) => tags.add(t))
    }
    return { signatures: [...sigs].sort(), tags: [...tags].sort() }
  }, [rules])
  // Visiting a rule or pasting an ID needs no expression index. Build the
  // larger text index only while a visitor is using general text search.
  const needsText = !!term && !isId(term)
  const haystack = useMemo(() => {
    if (!needsText) return null
    return rules.map((r) =>
      clean(
        [
          r.id,
          r.registry || '',
          r.signature,
          expression(r.lhs) + '→' + expression(r.rhs),
          r.tags.join('|'),
          statusNames[r.universality],
          r.proofKind ?? '',
        ].join('|'),
      ),
    )
  }, [rules, needsText])
  const requiredBookmarks = bookmarks ? saved : null
  const filtered = useMemo(() => {
    const found: Rule[] = []
    for (let i = 0; i < rules.length; i++) {
      const r = rules[i]
      if (
        (term && !(haystack ? haystack[i] : r.id).includes(term)) ||
        (requiredBookmarks && !requiredBookmarks.has(r.id)) ||
        (sig && sig !== r.signature) ||
        (tag && !r.tags.includes(tag)) ||
        (proof && r.universality !== proof) ||
        (minC && (r.complexity ?? -1) < minC)
      )
        continue
      if (view === 'v1' || !study) {
        if (r.measurementOnly || (recent && !r.discovery) || (minP && (r.physics ?? -1) < minP)) continue
        found.push(r)
      } else {
        const test = study.rows[r.id]?.[view]
        // A direct lookup or saved-rule search can reach the entire catalog.
        // Show a dash instead of substituting a score from another stage.
        if (!test && !term && !requiredBookmarks) continue
        if (minP && (test?.scores.overall ?? -1) < minP) continue
        found.push({
          ...r,
          physics: test?.scores.overall ?? null,
          physicsStage: view,
          lower: test?.lower ?? null,
          space: test?.scores.space ?? null,
          field: test?.scores.field ?? null,
          interference: test?.scores.interference ?? null,
          status: test?.status ?? 'untested',
        })
      }
    }
    return sortRules(found, sort, desc)
  }, [rules, recent, term, haystack, requiredBookmarks, sig, tag, proof, minC, minP, sort, desc, study, view])
  useEffect(() => {
    if (submitted === undefined || term !== submitted) return
    setSubmitted(undefined)
    if (submitted === input && filtered.length) onSelect(filtered[0])
  }, [submitted, term, input, filtered, onSelect])
  useEffect(() => {
    // Choose a high-complexity pool independent of the column being sorted.
    const scored = filtered.filter((r) => r.complexity !== null)
    const best = sort === 'complexity' && desc ? scored : sortRules(scored, 'complexity', true)
    const pool = best.slice(0, Math.max(20, Math.ceil(filtered.length * 0.01)))
    onResults({ visible: filtered, pool: pool.length > 1 ? pool : filtered })
  }, [filtered, onResults, sort, desc])
  useEffect(() => setPage(0), [term, bookmarks, sig, tag, proof, minC, minP, sort, desc])
  useEffect(() => {
    const ro = new ResizeObserver(([e]) => {
      if (e.contentRect.height > 0) setSize(Math.max(1, Math.floor(e.contentRect.height / 50)))
    })
    ro.observe(body.current!)
    return () => ro.disconnect()
  }, [])
  useEffect(() => {
    if (open && !window.matchMedia('(pointer:coarse)').matches) search.current?.focus()
    function key(e: KeyboardEvent) {
      if (
        !host.current?.offsetWidth ||
        document.querySelector('dialog[open]') ||
        (!open && window.matchMedia('(max-width:820px)').matches)
      )
        return
      if (e.key === 'Escape' && open && !host.current?.querySelector('[aria-expanded=true]')) onClose()
      if (e.key === '/' && !['INPUT', 'SELECT'].includes((e.target as HTMLElement)?.tagName)) {
        e.preventDefault()
        search.current?.focus()
      }
    }
    document.addEventListener('keydown', key)
    return () => document.removeEventListener('keydown', key)
  }, [open, onClose])
  const pages = Math.ceil(filtered.length / size)
  const shown = Math.max(0, Math.min(page, pages - 1))
  const section = filtered.slice(shown * size, (shown + 1) * size)
  function reset() {
    setPage(0)
    setRecent(false)
    setBookmarks(false)
    setSig('')
    setTag('')
    setProof('')
    setMinC(0)
    setMinP(0)
    setQuery('')
    setSort(view === 'v1' ? 'complexity' : 'physics')
    setDesc(true)
  }
  function mode(key: View) {
    setPage(0)
    setRecent(false)
    changeView(key)
    setSort(key === 'v1' ? 'complexity' : 'physics')
    setDesc(true)
  }
  function change(key: OrderKey) {
    setSort(key)
    setDesc(sort === key ? !desc : key !== 'id')
  }
  const filters = !!(sig || tag || proof || minC || minP)
  const third: OrderKey = sort !== 'id' && sort !== 'complexity' ? sort : 'physics'
  return (
    <>
      {open && <button className="ui-catalog-veil" aria-label="Close catalog" onClick={onClose} />}
      <aside className="ui-catalog" aria-label="Rule catalog" ref={host}>
        <div className="ui-catalog-head">
          <div className="ui-title-row">
            <h2>Rule catalog</h2>
            <span className="ui-catalog-count">{num(filtered.length)}</span>
            <span className="ui-spacer" />
            <Tool aria-pressed={bookmarks} label="Show saved rules" onClick={() => setBookmarks(!bookmarks)}>
              <Bookmark size={17} fill={bookmarks ? 'currentColor' : 'none'} />
            </Tool>
            <Tool
              label="Random interesting rule"
              onClick={onRandom}
              disabled={!filtered.some((r) => r.id !== active.id)}
            >
              <Shuffle size={17} />
            </Tool>
            <Tool label="Close rule catalog" onClick={onClose} className="ui-mobile">
              <X size={18} />
            </Tool>
          </div>
          {study ? (
            <div className="ui-protocol" aria-label="Catalog scores">
              <button
                aria-pressed={view === 'validation'}
                onClick={() => mode('validation')}
                disabled={!study.report.validation.count}
              >
                V2 validation
              </button>
              <button aria-pressed={view === 'screening'} onClick={() => mode('screening')}>
                V2 screens
              </button>
              <button aria-pressed={view === 'v1'} onClick={() => mode('v1')} disabled={!catalogReady}>
                {catalogReady ? 'All · V1' : catalogError ? 'V1 offline' : 'Loading V1'}
              </button>
            </div>
          ) : (
            <p className="ui-protocol-error">V2 unavailable · showing V1</p>
          )}
          {v2 && view !== 'v1' && (
            <div className="ui-updates v2-catalog-note">
              <a href="#/leaderboards/v2">
                Discovery ranking <ArrowUpRight size={13} />
              </a>
              <span>
                {v2.report[view].verified ? num(v2.report[view].verified) + ' verified' : 'Unverified'}
              </span>
            </div>
          )}
          {!v2 && leader && (
            <div className="ui-updates">
              <button
                type="button"
                aria-pressed={recent}
                onClick={() => {
                  reset()
                  setRecent(!recent)
                  if (!recent) setSort('physics')
                }}
              >
                <i aria-hidden="true" />
                {recent ? 'Show all rules' : 'New discoveries · ' + discoveries.length}
              </button>
              <button
                type="button"
                title={'Run validation leader ' + leader.id.slice(0, 10)}
                onClick={() => onSelect(leader)}
              >
                Best {leader.physics?.toFixed(2)} ↗
              </button>
            </div>
          )}
          <div className="ui-searchbar">
            <label>
              <Search size={16} />
              <input
                ref={search}
                value={query}
                onChange={(e) => {
                  setSubmitted(undefined)
                  setQuery(e.target.value)
                }}
                onBlur={() => setSubmitted(undefined)}
                placeholder="Search ID or expression"
                aria-label="Search ID or expression"
                onKeyDown={(e) => {
                  if (e.key === 'Enter' && !e.nativeEvent.isComposing)
                    setSubmitted(clean(e.currentTarget.value))
                }}
              />
              {query ? (
                <Tool label="Clear search" onClick={() => setQuery('')}>
                  <X size={14} />
                </Tool>
              ) : (
                <kbd>/</kbd>
              )}
            </label>
            <Popover
              className={'ui-filters' + (filters ? ' on' : '')}
              label="Filter and sort rules"
              icon={<SlidersHorizontal size={16} />}
            >
              {(close) => (
                <>
                  <div className="ui-pop-title">
                    <strong>Filter catalog</strong>
                    <button onClick={reset}>Reset</button>
                  </div>
                  <label>
                    Signature
                    <select value={sig} onChange={(e) => setSig(e.target.value)}>
                      <option value="">All signatures</option>
                      {signatures.map((s) => (
                        <option key={s}>{s}</option>
                      ))}
                    </select>
                  </label>
                  <label>
                    Behavior
                    <select value={tag} onChange={(e) => setTag(e.target.value)}>
                      <option value="">All behaviors</option>
                      {tags.map((s) => (
                        <option key={s}>{s}</option>
                      ))}
                    </select>
                  </label>
                  <label>
                    Universality
                    <ProofFilter value={proof} onChange={setProof} />
                  </label>
                  <label>
                    Minimum complexity <span className="ui-value">{minC || 'Any'}</span>
                    <input
                      type="range"
                      min="0"
                      max="100"
                      aria-label="Minimum complexity"
                      value={minC}
                      onChange={(e) => setMinC(+e.target.value)}
                    />
                  </label>
                  <label>
                    {v2 ? 'Minimum discovery' : 'Minimum physics'}{' '}
                    <span className="ui-value">{minP || 'Any'}</span>
                    <input
                      type="range"
                      min="0"
                      max="100"
                      aria-label="Minimum physics"
                      value={minP}
                      onChange={(e) => setMinP(+e.target.value)}
                    />
                  </label>
                  <label>
                    Sort by
                    <select
                      value={sort}
                      onChange={(e) => {
                        setSort(e.target.value as OrderKey)
                        setDesc(e.target.value !== 'id')
                      }}
                    >
                      {Object.entries(columnNames).map(([key, text]) => (
                        <option key={key} value={key}>
                          {text}
                        </option>
                      ))}
                    </select>
                  </label>
                  <button className="ui-apply" onClick={close}>
                    <Check size={14} /> Show {num(filtered.length)} rules
                  </button>
                </>
              )}
            </Popover>
          </div>
        </div>
        <div className="ui-cols ui-catalog-cols">
          {(['id', 'complexity', third] as OrderKey[]).map((key) => (
            <button key={key} className={key === sort ? 'active' : ''} onClick={() => change(key)}>
              {key === 'physics' && v2
                ? 'V2 score'
                : key === 'interference'
                  ? 'Interf.'
                  : key === 'field'
                    ? 'Field'
                    : columnNames[key]}
              {key === sort && (desc ? <ArrowDown size={13} /> : <ArrowUp size={13} />)}
            </button>
          ))}
        </div>
        <div className="ui-catalog-list" ref={body}>
          {section.length ? (
            <div
              style={{
                display: 'grid',
                gridTemplateRows: 'repeat(' + size + ', minmax(47px,1fr))',
                height: '100%',
              }}
            >
              {section.map((r) => (
                <button
                  key={r.id}
                  onClick={() => onSelect(r)}
                  aria-current={r.id === active.id}
                  aria-label={'Explore rule ' + r.id.slice(0, 8)}
                  title={
                    r.id +
                    ' · ' +
                    expression(r.lhs) +
                    ' → ' +
                    expression(r.rhs) +
                    ' · ' +
                    statusNames[r.universality]
                  }
                  className="ui-cols ui-rule-row"
                >
                  <span className="ui-row-name">
                    <Glyph edges={r.rhs} />
                    <span>
                      {r.id.slice(0, 8)}
                      {saved.has(r.id) && <Bookmark size={11} fill="currentColor" />}
                      <small>
                        {r.registry ?? r.signature}
                        <ProofBadge status={r.universality} compact />
                      </small>
                    </span>
                  </span>
                  <span className="ui-complexity">
                    <span>
                      <span style={{ width: (r.complexity ?? 0) + '%' }} />
                    </span>
                    {r.complexity?.toFixed(1) ?? '—'}
                  </span>
                  <span
                    title={
                      r[third] === null && v2
                        ? 'No measurement at this stage'
                        : r[third] === null
                          ? 'Score unavailable. See Diagnostics for coverage.'
                          : undefined
                    }
                  >
                    {r[third] === null
                      ? '—'
                      : third === 'longevity'
                        ? num(r.longevity)
                        : Number(r[third]).toFixed(1)}
                  </span>
                </button>
              ))}
            </div>
          ) : (
            <div className="ui-empty">
              <strong>{bookmarks && !saved.size ? 'No saved rules yet' : 'No matching rules'}</strong>
              <p>
                {bookmarks && !saved.size
                  ? 'Select a rule and tap its bookmark to save it here.'
                  : 'Change your search or clear the filters.'}
              </p>
              <button onClick={reset}>Show all rules</button>
            </div>
          )}
        </div>
        <div className="ui-pager">
          <span>
            {section.length ? num(1 + shown * size) + '–' + num(shown * size + section.length) : '0'} of{' '}
            {num(filtered.length)}
          </span>
          <span className="ui-spacer" />
          <Tool label="Previous page" disabled={shown === 0} onClick={() => setPage(shown - 1)}>
            <ChevronLeft size={16} />
          </Tool>
          <Tool label="Next page" disabled={shown + 1 >= pages} onClick={() => setPage(shown + 1)}>
            <ChevronRight size={16} />
          </Tool>
        </div>
      </aside>
    </>
  )
}
