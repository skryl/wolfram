import { useState, useEffect, useCallback, lazy, Suspense, useMemo } from 'react'
import { ArrowUpRight, BookOpen, Compass, LoaderCircle, Trophy, PanelLeft } from 'lucide-react'
import type { Panel, Rule } from './types'
import { loadRules, loadStudy, featured, refreshRules } from './data'
import { mergeStudy, type Study, type View } from './v2'
import { PhysicsStudy } from './Study'
import { Tool } from './uiHelpers'
import { mergeRules } from './live'
import Catalog, { type CatalogResults } from './uiCatalog'
import Player from './uiPlayer'

const Details = lazy(() => import('./Details'))
const Research = lazy(() => import('./Research'))
const Leaderboards = lazy(() => import('./Leaderboards'))
const links = [
  ['explore', 'Explore', Compass],
  ['leaderboards', 'Leaderboards', Trophy],
  ['research', 'Research', BookOpen],
] as const

function Header({ page, open }: { page: string; open: () => void }) {
  return (
    <header className="ui-header">
      {page === 'explore' && (
        <Tool label="Open rule catalog" onClick={open} className="ui-mobile">
          <PanelLeft size={20} />
        </Tool>
      )}
      <a className="ui-brand" href="#/explore" aria-label="Wolfram Explorer home">
        <svg viewBox="0 0 38 38" width="37" height="37" fill="none" aria-hidden="true">
          <g stroke="currentColor" strokeWidth="1.4" strokeLinejoin="round" strokeLinecap="round">
            <path d="M19 3 33 11V27L19 35 5 27V11Z M19 3V19L5 27 M19 19 33 27 M5 11 19 19 33 11 M19 19V35" />
            <path d="m5 11 14-8 14 24H5L19 3" opacity=".62" />
          </g>
          {[
            [19, 3],
            [33, 11],
            [33, 27],
            [19, 35],
            [5, 27],
            [5, 11],
            [19, 19],
          ].map(([x, y], i) => (
            <circle
              key={i}
              cx={x}
              cy={y}
              r={i === 6 ? 3.8 : 2.6}
              fill="currentColor"
              stroke="#101820"
              strokeWidth=".8"
            />
          ))}
        </svg>
        <span>
          Wolfram <strong>Explorer</strong>
        </span>
      </a>
      <nav aria-label="Main">
        {links.map(([id, title, Icon]) => (
          <a
            key={id}
            title={title}
            aria-label={title}
            aria-current={page === id ? 'page' : undefined}
            href={'#/' + id}
          >
            <Icon size={17} />
            <span>{title}</span>
          </a>
        ))}
      </nav>
      <a
        className="ui-git"
        href="https://github.com/skryl/wolfram"
        target="_blank"
        rel="noreferrer"
        title="View on GitHub"
        aria-label="View on GitHub"
      >
        <svg width="18" height="18" viewBox="0 0 24 24" fill="currentColor" aria-hidden="true">
          <path d="M12 .7a11.5 11.5 0 0 0-3.64 22.4c.58.1.79-.25.79-.56v-2.1c-3.21.7-3.89-1.35-3.89-1.35-.52-1.34-1.28-1.7-1.28-1.7-1.04-.72.08-.7.08-.7 1.16.08 1.77 1.2 1.77 1.2 1.03 1.76 2.7 1.25 3.36.97.1-.75.4-1.25.73-1.54-2.56-.29-5.25-1.28-5.25-5.7 0-1.25.44-2.28 1.18-3.08-.12-.29-.51-1.46.11-3.05 0 0 .97-.31 3.16 1.18a11 11 0 0 1 5.76 0c2.2-1.49 3.16-1.18 3.16-1.18.63 1.59.24 2.76.12 3.05.73.8 1.18 1.83 1.18 3.08 0 4.44-2.7 5.4-5.28 5.69.43.36.79 1.06.79 2.14v3.09c0 .31.21.67.8.55A11.5 11.5 0 0 0 12 .7Z" />
        </svg>
        <span>GitHub</span>
        <ArrowUpRight size={14} />
      </a>
    </header>
  )
}

function route() {
  const [path, query] = location.hash.slice(1).split('?')
  const [page, id] = path.split('/').filter(Boolean)
  return {
    page: links.some(([value]) => value === page) ? page : 'explore',
    id: id || '',
    params: new URLSearchParams(query),
  }
}

function viewFrom(params: URLSearchParams) {
  const value = params.get('physics')
  if (value === 'v1' || value === 'screening' || value === 'validation') return value
}

const waiting = (
  <div className="ui-waiting" role="status">
    <LoaderCircle className="ui-spin" size={19} /> Loading explorer…
  </div>
)
const savedKey = 'wolfram.favorites.v1'
function readSaved(): Set<string> {
  try {
    return new Set(JSON.parse(localStorage.getItem(savedKey) || '[]'))
  } catch {
    return new Set()
  }
}

export default function App() {
  const [archive, setArchive] = useState<Rule[]>([])
  const [study, setStudy] = useState<Study>()
  const [view, changeView] = useState<View>(viewFrom(route().params) ?? 'validation')
  const [catalogError, setCatalogError] = useState(false)
  const rules = useMemo(
    () => (archive.length ? mergeStudy(archive, study) : (study?.rules ?? [])),
    [archive, study],
  )
  const [error, setError] = useState(false)
  const [checked, setChecked] = useState(false)
  const ready = archive.length > 0
  const [nav, setNav] = useState(route)
  const [selected, setSelected] = useState<Rule>()
  const [modal, setModal] = useState<{ rule: Rule; panel: Panel }>()
  const [saved, setSaved] = useState(readSaved)
  const [discover, setDiscover] = useState(false)
  const [catalogOpen, setCatalogOpen] = useState(false)
  const [results, setResults] = useState<CatalogResults>({ pool: [], visible: [] })
  useEffect(() => {
    let mounted = true
    // The small comparison index has everything the player needs. Its
    // first frame and v2 rankings never wait for the historical catalog.
    const full = loadRules().catch(() => undefined)
    void (async () => {
      const data = await loadStudy().catch(() => undefined)
      if (!mounted) return
      if (data) {
        setStudy(data)
        const start = data.report.validation.count ? 'validation' : 'screening'
        const key = data.report[start].best
        const active = data.rules.find((r) => r.id === key)
        setSelected(active)
        if (data.report.acceptance.default !== 'v2') changeView('v1')
        else if (!viewFrom(route().params)) changeView(start)
      } else changeView('v1')
      const items = await full
      if (!mounted) return
      if (!items?.length) {
        setCatalogError(true)
        setChecked(true)
        setError(!data)
        return
      }
      setArchive(items)
      if (!data) setSelected(featured(items))
    })()
    return () => {
      mounted = false
    }
  }, [])
  useEffect(() => {
    if (!ready) return
    let mounted = true
    let inFlight = false
    const update = async () => {
      if (document.visibilityState === 'hidden' || inFlight) return
      inFlight = true
      try {
        const feed = await refreshRules()
        if (mounted && feed) setArchive((current) => mergeRules(current, feed))
      } finally {
        inFlight = false
        if (mounted) setChecked(true)
      }
    }
    update()
    const timer = window.setInterval(update, 90000)
    document.addEventListener('visibilitychange', update)
    return () => {
      mounted = false
      window.clearInterval(timer)
      document.removeEventListener('visibilitychange', update)
    }
  }, [ready])
  const byId = useMemo(() => new Map(rules.map((r) => [r.id, r])), [rules])
  useEffect(() => {
    const change = () => {
      const next = route()
      const mode = viewFrom(next.params)
      if (mode && study) changeView(mode)
      setNav(next)
      setModal(undefined)
      setCatalogOpen(false)
    }
    window.addEventListener('hashchange', change)
    return () => window.removeEventListener('hashchange', change)
  }, [study])
  const closeCatalog = useCallback(() => setCatalogOpen(false), [])
  useEffect(() => {
    const compact = window.matchMedia('(max-width:820px)')
    compact.addEventListener('change', closeCatalog)
    return () => compact.removeEventListener('change', closeCatalog)
  }, [closeCatalog])
  const requested = useMemo(() => {
    const id = nav.id.toLowerCase()
    if (!id) return
    if (byId.has(id)) return byId.get(id)
    if (!/^[a-f0-9]{8,63}$/.test(id)) return
    const matches = rules.filter((rule) => rule.id.startsWith(id))
    if (matches.length === 1) return matches[0]
  }, [rules, byId, nav.id])
  const missing = nav.page === 'explore' && /^[a-f0-9]{8,64}$/i.test(nav.id) && !requested
  const retryId = missing && checked && ready ? nav.id : ''
  useEffect(() => {
    // A link shared immediately after a push can precede the CDN update.
    // Recheck the repository while that specific rule remains unresolved.
    if (!retryId || location.hostname !== 'skryl.github.io') return
    let current = true
    const refresh = async () => {
      if (document.visibilityState === 'hidden') return
      const feed = await refreshRules(true)
      if (current && feed) setArchive((rows) => mergeRules(rows, feed))
    }
    const timers = [3000, 14500, 35000].map((delay) => window.setTimeout(refresh, delay))
    return () => {
      current = false
      timers.forEach((timer) => window.clearTimeout(timer))
    }
  }, [retryId])
  const active = requested ?? (selected && byId.get(selected.id)) ?? selected
  useEffect(() => {
    if (requested) setSelected(requested)
  }, [requested])
  const pick = useCallback(
    (r: Rule, mode?: View) => {
      const chosen = mode ?? (nav.page === 'explore' ? view : 'v1')
      changeView(chosen)
      setModal(undefined)
      setCatalogOpen(false)
      const url = '#/explore/' + r.id + '?physics=' + chosen
      if (location.hash !== url) location.hash = url
    },
    [view, nav.page],
  )
  const favorite = useCallback((id: string) => {
    setSaved((prev) => {
      const next = new Set(prev)
      if (next.has(id)) next.delete(id)
      else next.add(id)
      try {
        localStorage.setItem(savedKey, JSON.stringify([...next]))
      } catch {
        /* In-memory bookmarks in private browsing. */
      }
      return next
    })
  }, [])
  const randomRule = useCallback(() => {
    const list = results.pool.length ? results.pool : results.visible
    if (!list.length) return
    const candidates = list.filter((r) => r.id !== active?.id)
    if (!candidates.length) {
      setDiscover(false)
      return
    }
    pick(candidates[Math.floor(Math.random() * candidates.length)])
  }, [results, pick, active])
  const showDetails = (rule: Rule, panel: Panel = 'measurements') => setModal({ rule, panel })
  const pages = { rules: archive, onSelect: pick, onDetails: showDetails }
  const context = useMemo(
    () => ({ study, view, changeView, catalogReady: ready, catalogError }),
    [study, view, ready, catalogError],
  )
  const legacy =
    nav.page === 'research' || (nav.page === 'leaderboards' && !['', 'v2', 'verified'].includes(nav.id))
  return (
    <PhysicsStudy.Provider value={context}>
      <div className="ui-shell">
        <Header page={nav.page} open={() => setCatalogOpen(true)} />
        <main className="ui-body">
          {error ? (
            <div className="ui-waiting" role="alert">
              Catalog unavailable. <button onClick={() => location.reload()}>Retry</button>
            </div>
          ) : legacy && catalogError ? (
            <div className="ui-waiting" role="alert">
              The historical catalog is unavailable. <a href="#/leaderboards/v2">Open v2</a>
            </div>
          ) : !active || (legacy && !ready) || (missing && !checked) ? (
            waiting
          ) : missing ? (
            <div className="ui-waiting ui-missing" role="status">
              <span>
                The catalog could not match <code>{nav.id.slice(0, 12)}</code>.
              </span>
              {location.hostname === 'skryl.github.io' && (
                <span>New discoveries may take a moment. This page checks again automatically.</span>
              )}
              <a href="#/leaderboards/discoveries">View discoveries</a>
              <button onClick={() => location.reload()}>Retry</button>
            </div>
          ) : (
            <>
              <div
                hidden={nav.page !== 'explore'}
                className={'ui-explore' + (catalogOpen ? ' ui-catalog-open' : '')}
              >
                <Catalog
                  rules={rules}
                  active={active}
                  saved={saved}
                  onSelect={pick}
                  onResults={setResults}
                  onClose={closeCatalog}
                  open={catalogOpen}
                  onRandom={randomRule}
                />
                {nav.page === 'explore' && (
                  <Player
                    key={active.id + '?' + nav.params.toString()}
                    rule={active}
                    params={nav.params}
                    onDetails={(panel) =>
                      showDetails(
                        active,
                        panel ?? (view !== 'v1' && study?.rows[active.id] ? 'v2' : 'measurements'),
                      )
                    }
                    isSaved={saved.has(active.id)}
                    onFavorite={() => favorite(active.id)}
                    discover={discover}
                    onDiscover={setDiscover}
                    onNext={randomRule}
                    pausedByUI={!!modal || catalogOpen}
                    randomAvailable={results.visible.some((r) => r.id !== active.id)}
                    unknownRule={!!nav.id && !requested}
                  />
                )}
              </div>
              <Suspense fallback={waiting}>
                {nav.page === 'leaderboards' && <Leaderboards {...pages} section={nav.id} />}
                {nav.page === 'research' && <Research {...pages} />}
                {modal && (
                  <Details
                    {...pages}
                    rules={rules}
                    rule={
                      modal.panel === 'v2' || modal.rule.measurementOnly
                        ? (byId.get(modal.rule.id) ?? modal.rule)
                        : modal.rule
                    }
                    initialPanel={modal.panel}
                    onClose={() => setModal(undefined)}
                  />
                )}
              </Suspense>
            </>
          )}
        </main>
      </div>
    </PhysicsStudy.Provider>
  )
}
