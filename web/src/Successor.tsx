import { useState } from 'react'
import { ExternalLink, Play } from 'lucide-react'
import type { Graph, History } from './types'

export const successorId = '1773b4318e72e16524e21279e79e9cf38b8d35a48a2edbad577eb9b36a9932af'
const inputs = [0, 1, 2, 3, 4, 5]
const route = (n: number) => '#/explore/' + successorId + '?demo=successor&input=' + n

// Keep every token as a distinct occurrence, before all three driver edges.
export function successorSeed(n: number): Graph {
  return [...Array.from({ length: n }, () => [2, 0]), [0, 2], [0, 0], [0, 1]]
}

// Generation zero has no signal. Count actual live occurrences at each
// completed boundary, never the transient matches within a generation.
export function firstSignal(history: History, initial: Graph) {
  let signals = 0
  let output = 0
  let step = 0
  function count([a, b]: number[], change: number) {
    if (b !== 0) return
    if (a === 1) signals += change
    if (a === 2) output += change
  }
  for (const edge of initial) count(edge, 1)
  for (const [index, end] of history.generations.entries()) {
    for (; step < end; step++) {
      for (const id of history.consumed[step]) count(history.allEdges[id], -1)
      for (const id of history.created[step]) count(history.allEdges[id], 1)
    }
    if (signals > 0) return { step, generation: index + 1, output }
  }
  return null
}

function Input({ n, change }: { n: number; change: (n: number) => void }) {
  return (
    <label>
      Input{' '}
      <select aria-label="Successor input" value={n} onChange={(e) => change(Number(e.target.value))}>
        {inputs.map((v) => (
          <option key={v}>{v}</option>
        ))}
      </select>
    </label>
  )
}

export function SuccessorExample() {
  const [n, setN] = useState(3)
  // Reopen the first signal even when this input is already being replayed.
  const href = location.hash === route(n) ? route(n) + '&replay=1' : route(n)
  return (
    <div className="ui-successor-case">
      <strong>Unary successor · Lean proof</strong>
      <p>
        Place <i>n</i> copies of <code>[2,0]</code> before <code>[[0,2],[0,0],[0,1]]</code>. With oldest-first
        updates, count <code>[2,0]</code> at the first generation containing <code>[1,0]</code>. The Lean
        theorem <code>Wolfram.Examples.successor</code> proves the count is <i>n</i> + 1 for every natural
        number. Universality remains open. This theorem earns no bonus.
      </p>
      <div className="ui-successor-row">
        <Input n={n} change={setN} />
        <a className="dash-btn" href={href}>
          <Play size={13} />
          Replay successor
        </a>
        <a
          className="dash-link"
          href="https://github.com/skryl/wolfram/blob/main/formal/Examples.lean"
          rel="noreferrer"
          target="_blank"
        >
          Examples.lean <ExternalLink size={13} />
        </a>
      </div>
    </div>
  )
}

type Props = {
  n: number
  result: ReturnType<typeof firstSignal>
  loaded: boolean
  jump: (step: number) => void
}
export function SuccessorBar({ n, result, loaded, jump }: Props) {
  return (
    <div className="ui-successor-row ui-successor-bar">
      <strong>Successor</strong>
      <Input
        n={n}
        change={(value) => {
          location.hash = route(value)
        }}
      />
      <span>Oldest first</span>
      <a href={'#/explore/' + successorId}>Exit demo</a>
      {result ? (
        <button title="Jump to the first signal" onClick={() => jump(result.step)}>
          <b>
            {n} → {result.output}
          </b>{' '}
          · First [1,0] at generation {result.generation} · [2,0] × {result.output}
        </button>
      ) : (
        loaded && <span>No signal observed</span>
      )}
    </div>
  )
}
