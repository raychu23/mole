---
state: integrated
owner: subagent-docs-layout-fix
repo: /Users/a1/Desktop/CS Code/3 Project/Mole
branch: ledger/t121-fix-export-public-layout-agents-md
worktree: /Users/a1/Desktop/CS Code/3 Project/Mole-worktrees/T121-fix-export-public-layout-agents-md
base: f29a56b
reviewer: subagent-fresh-review
updated: 2026-12-18 17:43
status: ledger integrated
next: record outcome → ledger move <task> done --outcome … --resources … --prevents …
claimed: 2026-12-18 17:06
---
```notes
T121-fix-export-public-layout-agents-md      ledger task (rules.md §3 code features)      project tasks
    goal                    Fix npm run check failure: scripts/export-public.test.ts PRIVATE-STRING SCAN FAILED on docs/layout.md (forbidden /AGENTS\.md/). Root cause: docs/layout.md's 'core' bullet names this repo's own private AGENTS.md literally; AGENTS.md is deliberately excluded from the public export (not in export-public.mjs's include list) and, per the T93 round-2 fix, is no longer auto-redacted -- only allowlisted for genuinely generic cross-agent-convention uses. This reference is neither: it describes the private repo's own tracked instructions file, which the public export doesn't even ship, so the scan correctly flags it.
    done-when               npm run check passes (tsc + vitest, 0 failures) with docs/layout.md's prose fixed (literal AGENTS.md reference removed/reworded), not by weakening scripts/export-public.mjs's forbidden-string list or adding a new allowlist exception for this file
    status                  2026-12-18 integrated      merge b7e2d8c (cherry-picked from ledger/t121-fix-export-public-layout-agents-md@3d37019 via git checkout + commit --onl
    next                    record outcome → ledger move <task> done --outcome … --resources … --prevents …
    pinned
    mode                    one worker
    boundary                docs/layout.md only
    checks                  npm run check
    non-goals               scripts/export-public.mjs forbidden-string list, scripts/lib/comment-redact.mjs, any other docs/ file
    proof                   npm run check output showing 0 failed test files (scripts/export-public.test.ts passes)
    stop                    if the fix requires weakening the private-string scan or adding a new allowlist exception, stop and ask Raymond
    came from
    links                   4 log/ledger.md (every transition + its evidence)
    harness
```
