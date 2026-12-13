import { execFileSync } from 'node:child_process'
import { mkdirSync, copyFileSync, existsSync, writeFileSync } from 'node:fs'

mkdirSync('public/data', { recursive: true })
const source = '../results/live.json'
const output = 'public/data/live.json'
if (existsSync(source)) copyFileSync(source, output)
else writeFileSync(output, '{"version":1,"items":{}}\n')

for (const file of [
  'repeatability',
  'field_samples',
  'transfer_check',
  'depth',
  'extended_depth',
  'evidence',
  'isometry',
  'score_horizons',
  'seed_checks',
  'phase_control',
  'front_census',
]) {
  const folder = file === 'front_census' ? 'review63/' : ''
  const input = '../results/' + folder + file + '.json'
  const destination = 'public/data/' + file + '.json'
  if (existsSync(input)) copyFileSync(input, destination)
  else writeFileSync(destination, 'null\n')
}

// Emit an independently versioned study so a stale catalog cannot change
// a v2 leaderboard. Build the archive from the checked-in public evidence.
if (existsSync('../results/v2/comparison.json')) {
  execFileSync(process.env.PYTHON || 'python3', ['-m', 'scripts.v2_pages'], {
    cwd: '..',
    stdio: 'inherit',
  })
}
