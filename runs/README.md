# runs/ — agent-only generated output

This folder is where benchmark/eval runs, traces, and other generated output should
land going forward (d10, approved by Raymond 2026-11-15). The folder itself is
git-ignored (`runs/**` in `.gitignore`) — everything under it except this file and
`*-summary.md` / `*-summary.json` files stays out of git history.

Rules:
- Put raw run output here, not loose at the repo root or inside `tasks/<T>/4 log/`.
- If a run is worth keeping a record of, write a small `<run-name>-summary.md` or
  `<run-name>-summary.json` (just the headline numbers/config, not the raw data) —
  those are explicitly un-ignored so they stay inspectable without committing the
  full run.
- Nothing here is read by any script at a fixed path today (checked 2026-11-15); if
  you add a reader that expects a file under `runs/`, keep the reader pointed at
  `runs/...` rather than copying data back out to a tracked path.

See `docs/layout.md` for how this fits with `scratch/`, local env files, and the
already-ignored `context/`, `generated data/`, `.mole/local/` folders.
