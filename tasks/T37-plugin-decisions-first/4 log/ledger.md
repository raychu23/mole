```notes
ledger (newest last, nothing deleted)
    2026-10-29 15:41      new → proposed      Make the agent plugin serve the decisions, not just notes (USER 10-29 15:30 'plugins are ours right how are they inque exactly whats the pt … aligngin all apsec
    2026-10-29 15:41      proposed → ready      owner mole-builder-8
    2026-10-29 15:46      ready → running      worktree /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T37-plugin-decisions-first · branch ledger/t37-plugin-decisions-first · base 85af7ab
    2026-10-29 17:09      running → submitted      report: SessionStart: decisions+tenets governing files in play (scope-matched, fast path uses record status, falls back '(weak spots from T35: not available yet)'), PreToolUse (Edit|Write, new hook): adds a governing dec
    2026-10-29 17:09      checks ran: npm run check && node plugins/claude-code/test/m31.mjs in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T37-plugin-decisions-first → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-10-29 17:51      submitted → blocked      cause: npm run check fails only on unrelated tests (packages/telemetry, packages/agentstate claims-hook etc.) with 'Test timed out in 5000ms' / vitest-worker onTaskUpdate timeout, under confirmed host load avg 225-265 fr
    2026-10-29 21:15      blocked → ready      raymond 10-30 'fix the blocked' - shared vitest timeout fix landed main@3af8a4a
    2026-10-29 21:15      ready → running      worktree /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T37-plugin-decisions-first · branch ledger/t37-plugin-decisions-first · base fb2399e
    2026-10-29 21:26      running → submitted      report: Unblocked after root-cause fix (shared vitest timeout, main@3af8a4a) + removed stale gitignored .mole/local/verify-fixtures leftovers from a prior run separately contaminating root test discovery. Merged main cle
    2026-10-29 21:26      checks ran: npm run check && node plugins/claude-code/test/m31.mjs in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T37-plugin-decisions-first → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-10-29 21:54      submitted → verified      reviewer fresh-review-subagent-a18-r1 · findings: No P0. P1: mole_decisions/mole_check 'files' MCP arg has no direct unit test (hand-probed, works) - follow-up, not blocking. P2: weakSpotsLine() placeholder text until T3
    2026-10-29 21:54      checks ran: npm run check && node plugins/claude-code/test/m31.mjs in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T37-plugin-decisions-first → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-10-29 22:05      verified → integrated      merge 9a2173f · combined checks exit 0 · note: npm run check on main (468/482, 62/69 files) + node plugins/claude-code/test/m31.mjs → M31a 10/10 p95 534ms, M31b 10/10 → exit 0
    2026-10-29 22:05      combined checks ran: npm run check && node plugins/claude-code/test/m31.mjs in /Users/a1/Desktop/CS Code/Project/Mole → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-12-18 18:18      integrated → done      outcome: Unblocked after root-cause fix (shared vitest timeout, main@3af8a4a) + removed stale gitignored .mole/local/verify-fixtures leftovers from a prior run separately contaminating root test discovery. Merged main cl
    2026-12-18 18:18      prevents: plugins/claude-code/test/m31.mjs T37 M31 plugin-latency regression check [source: tasks/T37-plugin-decisions-first; added: 2026-12-18]
```
