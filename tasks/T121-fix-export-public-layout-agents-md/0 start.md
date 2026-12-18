---
state: proposed
owner:
repo: /Users/a1/Desktop/CS Code/3 Project/Mole
branch:
worktree:
base:
reviewer:
updated: 2026-12-18 16:59
status: ledger proposed
next: fill owner + done-when + boundary + checks + non-goals + proof + stop → ledger move <task> ready
---
```notes
T121-fix-export-public-layout-agents-md      ledger task (rules.md §3 code features)      project tasks
    goal                    Fix npm run check failure: scripts/export-public.test.ts PRIVATE-STRING SCAN FAILED on docs/layout.md (forbidden /AGENTS\.md/). Root cause: docs/layout.md's 'core' bullet names this repo's own private AGENTS.md literally; AGENTS.md is deliberately excluded from the public export (not in export-public.mjs's include list) and, per the T93 round-2 fix, is no longer auto-redacted -- only allowlisted for genuinely generic cross-agent-convention uses. This reference is neither: it describes the private repo's own tracked instructions file, which the public export doesn't even ship, so the scan correctly flags it.
    done-when               npm run check passes (tsc + vitest, 0 failures) with docs/layout.md's prose fixed (literal AGENTS.md reference removed/reworded), not by weakening scripts/export-public.mjs's forbidden-string list or adding a new allowlist exception for this file
    status                  2026-12-18 proposed
    next                    fill owner + done-when + boundary + checks + non-goals + proof + stop → ledger move <task> ready
    pinned
    mode                    one worker
    boundary
    checks
    non-goals
    proof
    stop
    came from
    links                   4 log/ledger.md (every transition + its evidence)
    harness
```
