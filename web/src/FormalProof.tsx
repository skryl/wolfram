import { useEffect, useState } from 'react'
import { ArrowRight, ExternalLink, FileCode2 } from 'lucide-react'
import type { ProofKind, Rule, Universality } from './types'
import { SuccessorExample, successorId } from './Successor'
import { ProofBadge } from './ProofBadge'
import { kindNames, leanDeclaration, proofName, sourceRepo } from './proof'
import { number, ruleLabel } from './diagnostics'

const claims: Record<Universality, string> = {
  universal: 'This rule realizes universal computation under the stated encoding and readout assumptions.',
  excluded: 'This rule cannot realize universal computation under either permitted output convention.',
  partial:
    'This rule cannot realize universal computation with global halting. Universality with a local output signal remains open.',
  unknown: 'Can this rule realize universal computation under either permitted output convention?',
}
const methods: Record<ProofKind, string> = {
  fixed:
    'Each rewrite preserves the total number of live edges. The size of the seed therefore bounds any unary output, even if the graph keeps changing.',
  decreasing:
    'Each rewrite consumes more edges containing a repeated vertex than it can create. This bounds the number of rewrites and the largest graph reachable from the seed.',
  renewal:
    'Each rewrite creates another full match. A globally halted output can only come from a seed with no initial match. A running computation might still produce a local output signal.',
  simulation:
    'The theorem supplies a universal simulation satisfying the formal encoding and readout conditions.',
}

function LeanSource({ rule }: { rule: Rule }) {
  const name = proofName(rule)
  const url = import.meta.env.BASE_URL + 'proofs/' + rule.id.slice(0, 2) + '.lean'
  const [source, setSource] = useState<string | null>()
  const [retry, setRetry] = useState(0)
  useEffect(() => {
    const controller = new AbortController()
    setSource(undefined)
    fetch(url, { signal: controller.signal })
      .then(async (response) => {
        if (!response.ok) throw new Error('Lean source unavailable')
        const body = await response.text()
        if (!controller.signal.aborted) setSource(leanDeclaration(body, name))
      })
      .catch(() => {
        if (!controller.signal.aborted) setSource(null)
      })
    return () => controller.abort()
  }, [url, name, retry])
  return (
    <div className="proof-source">
      <div className="dash-row">
        <h4>{rule.universality === 'unknown' ? 'Open proposition' : 'Checked theorem'}</h4>
        <a className="dash-btn" href={url} target="_blank" rel="noreferrer">
          <FileCode2 size={14} />
          Lean source
          <ExternalLink size={12} />
        </a>
      </div>
      {source === undefined ? (
        <p role="status">Loading Lean declaration…</p>
      ) : source ? (
        <pre>{source}</pre>
      ) : (
        <>
          <pre>{name}</pre>
          <p role="alert">
            The declaration could not be loaded.{' '}
            <button className="dash-link" onClick={() => setRetry(retry + 1)}>
              Retry
            </button>
          </p>
        </>
      )}
    </div>
  )
}

function ProofCase({ rule }: { rule: Rule }) {
  const status = rule.universality
  const kind = rule.proofKind
  return (
    <section className="proof-case">
      <div className="dash-row">
        <h3>Rule {ruleLabel(rule)}</h3>
        <ProofBadge status={status} />
      </div>
      <div className="dash-expression">
        {JSON.stringify(rule.lhs)} <ArrowRight size={15} /> {JSON.stringify(rule.rhs)}
      </div>
      <h4>{kind ? kindNames[kind] : 'Open question'}</h4>
      <p className="proof-claim">{claims[status]}</p>
      {kind && <p>{methods[kind]}</p>}
      {status === 'excluded' && (
        <p>
          A computable bound on output size rules out universality by diagonalization. A program can request
          one more output edge than the bound permits for its own encoding.
        </p>
      )}
      {rule.proofAttempt && (
        <p>
          <strong>Search result</strong> · {rule.proofAttempt}
        </p>
      )}
      <dl className="proof-verification">
        <div>
          <dt>Verification</dt>
          <dd>
            {status === 'unknown'
              ? 'Goal only · no proof'
              : status === 'partial'
                ? 'Lean checked · global halt only'
                : 'Lean checked'}
          </dd>
        </div>
        <div>
          <dt>Behavioral score</dt>
          <dd>{number(rule.behavioralComplexity)}</dd>
        </div>
        <div>
          <dt>Proof bonus</dt>
          <dd>+{number(rule.proofBonus)}</dd>
        </div>
        <div>
          <dt>Complexity</dt>
          <dd>{number(rule.complexity)}</dd>
        </div>
      </dl>
      {rule.id === successorId && <SuccessorExample />}
      <LeanSource rule={rule} />
    </section>
  )
}

export default function FormalProof({ rule, comparison }: { rule: Rule; comparison?: Rule }) {
  return (
    <div className="proof-panel">
      <div className="dash-row">
        <h3>Universality under the formal model</h3>
        <a className="dash-link" href={sourceRepo} target="_blank" rel="noreferrer">
          Lean 4 and mathlib v4.36.0
          <ExternalLink size={14} />
        </a>
      </div>
      <p>
        These claims apply to finite seed graphs with a computable encoding, deterministic oldest-first
        generations and unary output. The first generation with a global halt or a local signal determines the
        answer. Output counts edges matching a fixed pattern. Other conventions may give different answers.
      </p>
      <details className="dash-collapsible">
        <summary>Encoding and readout assumptions</summary>
        <p>
          One total computable compiler must encode every program and input. Each generation must be reachable
          by legal rewrites. Output and signal patterns can use wildcard slots and vertices named in the seed.
          Generation zero counts. A diverging program must never produce an answer.
        </p>
        <a
          className="dash-link"
          href="https://github.com/skryl/wolfram/blob/main/formal/WolframProofs/Universal.lean"
          target="_blank"
          rel="noreferrer"
        >
          Read the definitions and proofs <ExternalLink size={13} />
        </a>
      </details>
      <div className={'proof-cases' + (comparison ? ' paired' : '')}>
        <ProofCase key={rule.id} rule={rule} />
        {comparison && <ProofCase key={comparison.id} rule={comparison} />}
      </div>
      <p>
        Only a positive universality proof earns 20% of the gap from the behavioral score to 100. Physics
        scores are independent. Lean checks run before publication. This page displays the recorded result and
        the matching source declaration.
      </p>
    </div>
  )
}
