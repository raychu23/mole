```notes
ledger (newest last, nothing deleted)
    2026-12-18 16:59      new → proposed      Fix npm run check failure: scripts/export-public.test.ts PRIVATE-STRING SCAN FAILED on docs/layout.md (forbidden /AGENTS\.md/). Root cause: docs/layout.md's 'co
    2026-12-18 17:06      proposed → ready      owner subagent-docs-layout-fix
    2026-12-18 17:06      ready → running      worktree /Users/a1/Desktop/CS Code/3 Project/Mole-worktrees/T121-fix-export-public-layout-agents-md · branch ledger/t121-fix-export-public-layout-agents-md · base f29a56b
    2026-12-18 17:25      running → submitted      report: docs/layout.md: replaced literal '`AGENTS.md`' in the 'core' bullet with 'the project instructions file' (commit 3d37019 on ledger/t121-fix-export-public-layout-agents-md). Root cause: AGENTS.md is deliberately n
    2026-12-18 17:25      checks ran: npm run check in /Users/a1/Desktop/CS Code/3 Project/Mole-worktrees/T121-fix-export-public-layout-agents-md → exit 0 (mole steer: inbox for session s4 was not valid JSON (Unterminated string in JSON at position 31 (lin)
    2026-12-18 17:32      submitted → verified      reviewer subagent-fresh-review · findings: none. Diff is a single-line prose edit to docs/layout.md ('AGENTS.md' -> 'the project instructions file'), scoped exactly to the task boundary, no change to scripts/export-publi
    2026-12-18 17:32      checks ran: npm run check in /Users/a1/Desktop/CS Code/3 Project/Mole-worktrees/T121-fix-export-public-layout-agents-md → exit 0 (mole steer: inbox for session s4 was not valid JSON (Unterminated string in JSON at position 31 (lin)
    2026-12-18 17:43      verified → integrated      merge b7e2d8c (cherry-picked from ledger/t121-fix-export-public-layout-agents-md@3d37019 via git checkout + commit --only, main was not fast-forwardable due to unrelated local changes) · combined checks exit 0 · note: np
    2026-12-18 17:43      combined checks ran: npm run check in /Users/a1/Desktop/CS Code/3 Project/Mole → exit 0 (mole steer: inbox for session s4 was not valid JSON (Unterminated string in JSON at position 31 (lin)
    2026-12-18 17:44      integrated → done      outcome: docs/layout.md on main (commit b7e2d8c): literal 'AGENTS.md' reference replaced with 'the project instructions file', scripts/export-public.test.ts PRIVATE-STRING SCAN now reports clean, npm run check passes (18
    2026-12-18 17:44      prevents: docs/layout.md:11 T121 fix [source: tasks/T121-fix-export-public-layout-agents-md; added: 2026-12-18]
```
