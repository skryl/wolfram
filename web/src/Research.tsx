import { useStudy } from './Study'
import V2Controls from './V2Controls'
import './v2.css'
import { ArrowUpRight, ExternalLink } from 'lucide-react'
import { ProofStats } from './ProofBadge'
import { proofCounts, kindNames, sourceRepo } from './proof'
import type { PageProps, ProofKind } from './types'
import { count, number, ruleLabel } from './diagnostics'
import './diagnostics.css'

const repo = 'https://github.com/skryl/wolfram/blob/main/docs/'
const readings = [
  ['Physics v2', 'Discovery, field scales, exact interference and verification', repo + 'protocol-v2.md'],
  ['Held-out controls', 'Paired tests and limits of the evidence', repo + 'v2-controls.md'],
  [
    'V1 and v2 comparison',
    'Previous finalists, deep tests and independent repeats',
    repo + 'v2-comparison.md',
  ],
  ['Formal model', 'Lean source, assumptions and verification', sourceRepo],
  ['Computation search', 'Counter programs, encodings and test results', repo + 'discovery.md'],
  ['Dashboard guide', 'Controls, example rules and reproducibility', repo + 'dashboard.md'],
  ['Research review', 'A guide to the benchmark assumptions and sources', repo + 'research.md'],
  ['Complexity protocol', 'Scoring, seed graphs and long runs', repo + 'complexity.md'],
  ['Behavior controls', 'Reference systems for structural comparisons', repo + 'controls.md'],
  [
    'Physics v1 test review',
    'Controls, weaknesses and improvements for all 16 tests',
    repo + 'score-review.md',
  ],
  ['Experimental protocol v1', 'Observation schedules, budgets and scoring weights', repo + 'protocol.md'],
  ['Physics search v1', 'Selection, hypervolume and per-stage results', repo + 'frontier.md'],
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
  const { study } = useStudy()
  const counts = proofCounts(rules)
  const examples = (['fixed', 'decreasing', 'renewal', 'simulation'] as ProofKind[]).map((kind) =>
    rules.find((r) => r.proofKind === kind),
  )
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
          [count(physics.length), 'V1 physics scores'],
        ].map(([x, name]) => (
          <div key={name}>
            <strong>{x}</strong>
            {name}
          </div>
        ))}
      </div>
      {study && (
        <div className="v2">
          <section>
            <div className="dash-eyebrow">Physics v2</div>
            <h2>Discovery and verification</h2>
            <p>
              We screened all {count(study.report.screening.count)} previous v1 finalists through round{' '}
              {study.report.manifest.through}. The registered comparison included{' '}
              {study.report.validation.count} deeper tests. Discovery awards up to 50 points for spacetime, 25
              for a free scalar field and 25 for the weaker of two quantum phase laws. Missing measurements
              earn zero. Visual complexity and proof status are separate.
            </p>
            <p>
              Verification requires consistent dimensions, schedule agreement and local propagation, field
              evidence at multiple scales and both probability preservation and interference under each phase
              law. A qualifying rule must survive three independent repeats.
            </p>
            <div className="v2-links">
              <a href="#/leaderboards/v2">Discovery</a>
              <a href="#/leaderboards/verified">Verified</a>
              <a href={repo + 'protocol-v2.md'}>V2 protocol</a>
            </div>
          </section>
          <V2Controls study={study} />
        </div>
      )}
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
          require at least 50 behavioral complexity points. Every tested schedule for this starting graph must
          reach 70% activity, 40% persistence, 25% propagation, 10% interaction and 10% perturbation response.
          These are heuristic thresholds. A random process can score highly for interaction, and simple
          branching can appear to propagate. Proving Turing completeness would require a separate constructive
          argument.
        </p>
        {first && (
          <button className="dash-link" onClick={() => (onDetails ?? onSelect)(first)}>
            Inspect {ruleLabel(first)} · {number(first.complexity)} complexity at {first.complexityStage}{' '}
            <ArrowUpRight size={16} />
          </button>
        )}
      </section>
      <section>
        <div className="dash-eyebrow">03 / Original physics tests · V1</div>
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
          and missing measurements can prevent a complete score. The v1 physics leaderboard ranks complete
          scores by the lower end of a 95% bootstrap interval. The Pareto frontier compares point estimates.
          Comparisons within one stage control for the observation budget.
        </p>
        <p>
          In the original reference campaign, 9 of 25 finalists completed all validation tests. None of those
          nine recovered the target dimensions. Fifteen reached the multiway channel cap and one reached the
          match limit.
        </p>
        <h3>What can a perfect score miss?</h3>
        <p>
          Through round 53, 26 of 1,171 complete validations earned 100 on interference. In all 26, two
          different inputs gave identical outputs at step 5. Their difference vanished even though the chosen
          starting state retained its norm. A separate control rule preserved every input through 48 steps
          while scoring 100 on the same family.
        </p>
        <p>
          <a
            href={repo + 'score-review.md#can-a-perfect-pair-score-preserve-every-input'}
            className="dash-link"
            target="_blank"
            rel="noreferrer"
          >
            Read the full audit and controls <ArrowUpRight size={16} />
          </a>
        </p>
        <h3>Three physics objectives</h3>
        <p>
          The expansion searched for rules that improve spacetime, field or interference while preserving
          tradeoffs between them. A rule leaves the frontier when another complete rule at that stage matches
          or improves every score and does strictly better on at least one. Hypervolume measures the part of
          the three-score cube covered by the frontier. Neither visual complexity nor a Lean proof affects
          this search.
        </p>
        <p>
          A high combined score can still hide a poor dimension estimate or a failure to conserve weight.
          Expand a frontier row to inspect these measurements. The validation set includes earlier rules
          promoted for the first time as well as newly generated rules.
        </p>
        <p>
          <a href="#/leaderboards/frontier" className="dash-link">
            Compare the original and expanded frontiers <ArrowUpRight size={16} />
          </a>
        </p>
        {finalist && (
          <button className="dash-link" onClick={() => (onDetails ?? onSelect)(finalist)}>
            Inspect reference finalist {ruleLabel(finalist)} <ArrowUpRight size={16} />
          </button>
        )}
      </section>
      <section>
        <div className="dash-eyebrow">04 / Formal proof</div>
        <h2>Which rules could support universal computation?</h2>
        <p>
          The formal model asks whether a rule can simulate any partial computable function. Inputs have a
          computable encoding as finite seed graphs. Rewrites follow deterministic oldest-first generations.
          The unary readout counts designated edges at a global halt or when a local signal appears.
          Conclusions apply to these assumptions. Changing the encoding, output convention or scheduler can
          change the question.
        </p>
        <ProofStats counts={counts} />
        <p>
          A fixed edge count bounds output size. A decreasing count of edges with repeated vertices can also
          bound the number of rewrites. Either kind of computable bound rules out universality by
          diagonalization. A renewal proof is narrower. Every rewrite leaves a match, ruling out universal
          computation by global halting alone. Computation with a local signal remains open for these rules.
        </p>
        <p>
          The Formal Proof tab shows the Lean declaration for each rule. A checked theorem establishes its
          stated conclusion. A goal defines a proposition for future work. An unknown rule may exhibit
          interesting behavior even after a proof search ends without a result.
        </p>
        <p>
          Of 37 validation candidates, 26 computed the successor on every tested input. None passed the full
          counter-machine controller test. For rule 1773b431, Lean also proves that the first signal gives
          <i> n</i> + 1 for every natural input. This proves one operation. Universal computation remains
          open.
        </p>
        <div className="dash-flex">
          <a className="dash-link" href="#/explore/1773b431?demo=successor&input=3">
            Replay successor <ArrowUpRight size={16} />
          </a>
          <a className="dash-link" href="#/leaderboards/universality">
            Browse universality results <ArrowUpRight size={16} />
          </a>
        </div>
        <div className="dash-example">
          <div>
            <strong>Adjusted complexity</strong>Behavioral score + universality bonus
          </div>
        </div>
        <p>
          Only proven universality earns 20% of the remaining distance to 100. For example, a hypothetical
          proven universal rule with a behavioral score of 60 would receive 8 extra points. Every other score
          stays unchanged. A missing behavioral score remains unavailable. Physics scores never receive this
          bonus.
        </p>
        {onDetails && (
          <div className="dash-flex">
            {examples.map(
              (r) =>
                r &&
                r.proofKind && (
                  <button className="dash-link" key={r.id} onClick={() => onDetails(r, 'proof')}>
                    {kindNames[r.proofKind]} · {ruleLabel(r)} <ArrowUpRight size={16} />
                  </button>
                ),
            )}
          </div>
        )}
      </section>
      <section>
        <div className="dash-eyebrow">05 / Sources</div>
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
