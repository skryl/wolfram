export type Graph = number[][]
export type Order = 'oldest' | 'random'
export type Seed = 'loops' | 'perturbed' | 'ring' | 'mesh' | 'irregular'
export type SimInput = {
  lhs: Graph
  rhs: Graph
  initial: Graph
  order: Order
  seed: number
  maxEvents: number
}
export type History = {
  allEdges: Graph
  consumed: Graph
  created: Graph
  parents: Graph
  generations: number[]
  status: string
}
export type Mode = 'spatial' | 'causal'
export type Color = 'age' | 'degree' | 'activity' | 'component' | 'curvature'
export type SceneProps = {
  history: History | null
  step: number
  view: Mode
  color: Color
  rotate: boolean
  pointLimit?: number
  onDefaultLimit?: (value: number) => void
  resetKey?: number
  onSelect?: (value: { id: number; label: string; degree: number } | null) => void
  onStats?: (stats: { vertices: number; edges: number; displayed: number }) => void
}
export type SceneHandle = {
  screenshot: () => void
  fit: () => void
  zoom: (multiplier: number) => void
  clearSelection: () => void
}
export type Stage = 'screening' | 'refinement' | 'validation'
export type Universality = 'universal' | 'excluded' | 'partial' | 'unknown'
export type ProofKind = 'fixed' | 'decreasing' | 'renewal' | 'simulation'
export type ProofResult = {
  universality: Universality
  proofKind: ProofKind | null
  behavioralComplexity: number | null
  proofBonus: number
  proofAttempt?: string | null
}
export type Rule = ProofResult & {
  measurementOnly?: boolean
  discovery?: number
  stages?: Partial<Record<Stage, Partial<Rule>>> | null
  id: string
  lhs: Graph
  rhs: Graph
  registry?: string
  signature: string
  complexity: number | null
  complexityStage: Stage
  tags: string[]
  longevity: number
  growth: number
  seed: Seed
  order: Order
  rng: number
  physics: number | null
  lower: number | null
  space: number | null
  field: number | null
  interference: number | null
  physicsStage: Stage
  status: string
}
export type Complexity = ProofResult & {
  stage: Stage
  score: number | null
  low: number | null
  high: number | null
  metrics: Record<string, number>
  events: number
  coverage: number
  seed: Seed
  order: Order
  rng: number
  tags: string[]
  budget: number
  penalty: number
  median: number | null
  repeatable: number
  representative: number
  trials?: {
    seed: Seed
    order: Order
    rng: number
    events: number
    status: string
    perturbed: string
    score: number | null
  }[]
}
export type Physics = {
  stage: Stage
  status: string
  scores: Record<string, number | null>
  metrics: Record<string, number | null>
  lower: number | null
  upper: number | null
  details: Record<string, any>
  pareto: boolean
}
export type Detail = {
  physics: Physics[]
  complexity: Complexity[]
  proposal?: {
    generation: number
    strategy: string
    operation: string
    parents: string[]
    seed: number
  }
}
export type Panel = 'measurements' | 'proof' | 'v2'
export type PageProps = {
  onDetails?: (rule: Rule, panel?: Panel) => void
  rules: Rule[]
  onSelect: (rule: Rule, version?: import('./v2').View) => void
}
export type DetailsProps = PageProps & { rule: Rule; initialPanel?: Panel; onClose: () => void }
