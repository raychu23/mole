```notes
ledger (newest last, nothing deleted)
    2026-10-29 17:12      new → proposed      A bitemporal decision graph in PostgreSQL (USER 10-29 22:08: 'at least something like the temporal graph … ability to adapt use properly newest technologies' + 
    2026-10-29 17:12      proposed → ready      owner mole-builder-11
    2026-10-29 17:16      ready → running      worktree /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T38-bitemporal-decision-graph · branch ledger/t38-bitemporal-decision-graph · base 6849a91
    2026-10-29 18:18      running → submitted      report: T38 implemented per 0 start.md done-when 1-5. M32: as-of 100.0% (64/64) vs latest-only baseline 45.3%, overlaps 0/1000 concurrent writers, p95 as-of 0.26ms indexed vs 13.73ms seq (53.0x) at 100k facts, model call
    2026-10-29 18:18      checks ran: npm run check && node packages/temporal/dist/bench/m32.js in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T38-bitemporal-decision-graph → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-10-29 18:34      submitted → verified      reviewer fresh subagent (R5, no prior transcript) · findings: 2 P0 + 1 P1, all fixed and rerun (tasks/T38-bitemporal-decision-graph/4 log/review-1.md): boundary doc (packages/mcp vs stale packages/server reference), .mol
    2026-10-29 18:34      checks ran: npm run check && node packages/temporal/dist/bench/m32.js in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T38-bitemporal-decision-graph → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-10-29 18:45      verified → integrated      merge ebe4825 · combined checks exit 0 · note: npm run build (tsc -b) on main: 0 errors, npx vitest run (temporal/mcp/decisions): 17 files 154 tests passed, node packages/temporal/dist/bench/m32.js on main: as-of 100.0% 
    2026-10-29 18:45      combined checks ran: npm run check && node packages/temporal/dist/bench/m32.js in /Users/a1/Desktop/CS Code/Project/Mole → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-12-18 18:18      integrated → done      outcome: T38 implemented per 0 start.md done-when 1-5. M32: as-of 100.0% (64/64) vs latest-only baseline 45.3%, overlaps 0/1000 concurrent writers, p95 as-of 0.26ms indexed vs 13.73ms seq (53.0x) at 100k facts, model cal
    2026-12-18 18:18      prevents: none: already-evidenced clean integration (no blocked/failed/changes-requested transition in its own 4 log/ledger.md to prevent) [source: tasks/T38-bitemporal-decision-graph; added: 2026-12-18]
```
