import { ArrowUpRight, ExternalLink } from 'lucide-react'
import type { PageProps } from './types'
import { count, number, ruleLabel } from './diagnostics'
import './diagnostics.css'

const repo = 'https://github.com/skryl/wolfram/blob/main/docs/'
const readings = [
  ['Dashboard guide', 'Controls, example rules and reproducibility', repo + 'dashboard.md'],
  ['Research review', 'A guide to the benchmark assumptions and sources', repo + 'research.md'],
  ['Complexity protocol', 'Scoring, seed graphs and long runs', repo + 'complexity.md'],
  ['Behavior controls', 'Reference systems for structural comparisons', repo + 'controls.md'],
  ['Experimental protocol', 'Observation schedules, budgets and scoring weights', repo + 'protocol.md'],
  ['Run summary', 'Reference and extended campaigns', repo + 'results.md'],
  [
    'Wolfram Physics Project',
    'A Class of Models with the Potential to Represent Fundamental Physics',
    'https://www.wolframphysics.org/technical-introduction/',
  ],
  [
    'Piskunov, 2020',
    'Confluence and Causal Invariance',
    'https://bulletins.wolframphysics.org/2020/11/confluence-and-causal-invariance/',
  ],
  [
    'Gorard, 2020',
    'Some Quantum Mechanical Properties of the Wolfram Model',
    'https://content.wolfram.com/sites/13/2020/07/29-2-2.pdf',
  ],
  [
    'Gorard and Dannemann-Freitag, 2023',
    'Axiomatic Quantum Field Theory in Discrete Spacetime',
    'https://arxiv.org/abs/2301.12455',
  ],
]
const weights: [string, number][] = [
  ['Persistent motifs', 20],
  ['Local diversity', 15],
  ['Temporal novelty', 15],
  ['Propagation', 15],
  ['Interaction', 15],
  ['Sustained activity', 10],
  ['Perturbation response', 10],
]
export default function Research({ rules, onDetails, onSelect }: PageProps) {
  const physics = rules.filter((r) => r.physics != null)
  const ranked = rules.filter((r) => r.complexity != null)
  const validated = ranked.filter((r) => r.complexityStage === 'validation')
  const first = (validated.length ? validated : ranked).reduce<(typeof ranked)[number] | undefined>(
    (a, b) => (!a || b.complexity! > a.complexity! ? b : a),
    undefined,
  )
  const finalist = rules.find((r) => r.id.startsWith('eeb4c7346a'))
  return (
    <div className="dash-page dash-research">
      <div className="dash-eyebrow">Research guide</div>
      <h1>Reading the experiment</h1>
      <p className="dash-lead">
        The same rule can produce a compelling pattern and disagree with physical measurements. Explore the
        evidence for each question separately.
      </p>
      <div className="dash-facts">
        {[
          [count(rules.length), 'Catalog rules'],
          [count(ranked.length), 'Complexity scores'],
          [count(physics.length), 'Physics scores'],
        ].map(([x, name]) => (
          <div key={name}>
            <strong>{x}</strong>
            {name}
          </div>
        ))}
      </div>
      <section>
        <div className="dash-eyebrow">01 / Dynamics</div>
        <h2>What changes at each step?</h2>
        <p>
          A rule consumes a group of ordered edges, then creates the edges on its right. Repeated variables
          bind to the same vertex. A variable that appears only on the right creates a fresh vertex. Multiple
          copies of an edge can coexist.
        </p>
        <div className="dash-example">
          <div>
            <strong>Inputs</strong>[[1, 2], [1, 3]]
          </div>
          <span>→</span>
          <div>
            <strong>Outputs</strong>[[1, 4], [2, 4], [3, 4]]
          </div>
        </div>
        <p>
          In this example, two edges beginning at the same vertex become three edges pointing to the new
          vertex 4. A generation applies as many compatible rewrites as the selected schedule allows before
          using any of their outputs.
        </p>
        <p>
          Spatial view lays out the current connections in three dimensions. Display positions depend on the
          visual layout. Causal view traces dependencies from earlier events to the events that consumed their
          outputs. The dimension tests use network distances independently of the display.
        </p>
      </section>
      <section>
        <div className="dash-eyebrow">02 / Complexity</div>
        <h2>Look for organized change</h2>
        <p>
          Structure earns credit when it persists, changes its local neighborhood or interacts with other
          activity. Long runtimes can come from adding copies of the same edge, so runtime alone contributes
          little to this score.
        </p>
        <div className="dash-weights">
          {weights.map(([label, w]) => (
            <div key={label}>
              <span>{label}</span>
              <span className="dash-bar">
                <i style={{ width: w * 5 + '%' }} />
              </span>
              <b>{w}%</b>
            </div>
          ))}
        </div>
        <p>
          Each rule starts from loops, a small perturbation, a ring, a mesh and an irregular graph. The
          benchmark compares oldest-first and randomized schedules. Validation adds another random schedule
          for each initial graph. The displayed range spans completed trials. Penalties reduce the influence
          of trivial repetition.
        </p>
        <p>
          For each starting graph, the lowest score across schedules measures repeatability. The best of these
          scores and the median of all completed trials contribute equally. Scoring requires at least half of
          all trials and all schedules for at least one starting graph.
        </p>
        <p>
          The best run from the most repeatable starting graph represents the rule. Computation candidates
          require at least 50 complexity points. Every tested schedule for this starting graph must reach 70%
          activity, 40% persistence, 25% propagation, 10% interaction and 10% perturbation response. These are
          heuristic thresholds. A random process can score highly for interaction, and simple branching can
          appear to propagate. Proving Turing completeness would require a separate constructive argument.
        </p>
        {first && (
          <button className="dash-link" onClick={() => (onDetails ?? onSelect)(first)}>
            Inspect {ruleLabel(first)} · {number(first.complexity)} complexity at {first.complexityStage}{' '}
            <ArrowUpRight size={16} />
          </button>
        )}
      </section>
      <section>
        <div className="dash-eyebrow">03 / Physics</div>
        <h2>Test the approximation</h2>
        <p>
          Scores measure agreement with finite mathematical reference systems. They do not estimate the
          probability that a rule describes the universe. No experimental observations were fitted.
        </p>
        <div className="dash-criteria">
          <div>
            <b>50%</b>
            <h3>Spacetime</h3>
            <p>
              Targets include three spatial dimensions, four spacetime dimensions, locality, homogeneity and
              stability under alternate update orders.
            </p>
          </div>
          <div>
            <b>25%</b>
            <h3>Quantum field</h3>
            <p>
              A free scalar field on the causal order is compared with sampled flat spacetime using
              correlations, spectra and entropy.
            </p>
          </div>
          <div>
            <b>25%</b>
            <h3>Interference</h3>
            <p>
              Alternative histories receive an explicit phase law. The test looks for redistribution between
              outcomes and conservation of total weight.
            </p>
          </div>
        </div>
        <p>
          The combined score uses a weighted geometric mean. Short histories, incomplete multiway expansion
          and missing measurements can prevent a complete score. The physics leaderboard ranks complete scores
          by the lower end of a 95% bootstrap interval. The Pareto frontier compares point estimates.
          Comparisons within one stage control for the observation budget.
        </p>
        <p>
          In the original reference campaign, 9 of 25 finalists completed all validation tests. None of those
          nine recovered the target dimensions. Fifteen reached the multiway channel cap and one reached the
          match limit.
        </p>
        {finalist && (
          <button className="dash-link" onClick={() => (onDetails ?? onSelect)(finalist)}>
            Inspect reference finalist {ruleLabel(finalist)} <ArrowUpRight size={16} />
          </button>
        )}
      </section>
      <section>
        <div className="dash-eyebrow">04 / Sources</div>
        <h2>Methods and further reading</h2>
        {readings.map(([label, title, url]) => (
          <a className="dash-source" key={url} href={url} target="_blank" rel="noreferrer">
            <div>
              <strong>{label}</strong>
              <span>{title}</span>
            </div>
            <ExternalLink size={15} />
          </a>
        ))}
      </section>
    </div>
  )
}
