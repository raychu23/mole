# repo layout: core / local env / scratch / runs (d10)

Raymond approved one layout to use across repos (d10, 2026-11-15). This page is
Mole's copy of it, in plain words. Research behind the pattern:
`Context/context-and-skills/.../4 log/research repo-org.md` (ucb-bar/merlin and
elizaOS/eliza both use the same "one ignored generated-output root, summaries
un-ignored" shape).

## the four parts

- **core** — everything git-tracked: `packages/`, `apps/`, `tasks/`, `evals/`,
  `docs/`, config, the project instructions file. If it ships or is read by a
  teammate/agent to understand the project, it's core.
- **local env** — machine/person-specific, never committed: `.env`, `.env.*`,
  `mise.local.toml`, anything named `*.local`. Secrets and per-machine overrides
  only. (Mole doesn't use these yet as of 2026-11-15 — added pre-emptively so the
  pattern exists before it's needed.)
- **scratch/** — git-ignored, lives in the repo, visible on disk. Throwaway
  experiments, trial code, one-off checks. Never auto-deleted, never committed.
  Not created yet; `.gitignore` already has the `scratch/` rule so it's ready the
  first time someone needs it.
- **runs/** — git-ignored, agent-only generated output root (benchmark/eval runs,
  traces, caches). See `runs/README.md`. A `*-summary.md`/`*-summary.json` file is
  the one thing allowed to stay tracked out of this folder, so a run's headline
  result is still visible without committing the raw data.

## what Mole already does right (don't change)

Mole already ignores several generated/local roots — this is the same pattern,
just not named consistently yet:
- `context/` — private local workspace context, exported as a packet instead of
  committed.
- `generated data/`, `current data/`, `training data/` — generated/local inputs.
- `.mole/local/` — personal seen-log, "never leaves the machine" per its own
  comment in `.gitignore`.

`runs/` and `scratch/` just give the *new* agent-only / throwaway-experiment case
the same treatment, under one predictable name instead of inventing a new ignored
folder per task.

## what did NOT move, and why

d10 also asked to check whether any currently-tracked run-output-shaped files
should become agent-only (`git rm --cached`). Checked 2026-11-15:

- Tracked benchmark/eval data that looked large (`tasks/T114-decision-staleness-d86/data/*.jsonl`,
  `tasks/T120-semantic-routing/4 log/recall-dev-data-v2/eval_dataset_fixed_final.json`,
  `tasks/T107-benchmark-v42-base-rate/4 log/raw/runs-v4.2.jsonl`,
  `tasks/T110-history-replay-bench/cases_h2_v2.json`, `packages/*/bench/*-key.json`,
  ~20 MB total) is read directly by scripts at those fixed paths (e.g.
  `tasks/T114-decision-staleness-d86/scripts/build_split_new_repos.cjs`,
  `tasks/T110-history-replay-bench/run/run_t46_cascade_v2.mjs`,
  `run_arms_v2.py`, `packages/memory/bench/m1.ts`, `key-builder.ts`,
  `packages/bench/src/h3-baselines.ts`). Moving these to `runs/` would require
  updating every one of those readers' paths — not done here. They stay core/tracked
  for now; see `scripts/d10-mole-cached-removal-candidates.sh` for the exact
  `git rm --cached` list if someone later does the reader-path update.
- `.git` itself is 209 MB but not because of committed run output: `git-sizer`
  shows only 80 MB of blob content across 5.6k blobs; the overhead is refs/commit
  history (1.47k commits, 149 branches: mostly `ledger/*` task branches). No
  history rewrite was run or recommended for Mole.
