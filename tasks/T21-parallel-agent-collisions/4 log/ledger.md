```notes
ledger (newest last, nothing deleted)
    2026-10-29 01:07      new → proposed      Warn parallel agents (and you) when their work collides: using T18's agent states and the call graph, detect when one agent run edits a function that another li
    2026-10-29 01:07      proposed → ready      owner mole-builder-2 (Hermes chat)
    2026-10-29 01:49      ready → running      worktree /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T21-parallel-agent-collisions · branch ledger/t21-parallel-agent-collisions · base 17d9862
    2026-10-29 02:28      running → submitted      report: branch ledger/t21-parallel-agent-collisions @f793aef (red acd2737): packages/agentstate/src/collisions.ts (15-min window overlap + same fn / <=2 directed call hops via T1 indexer + note hits), mole collisions [--
    2026-10-29 02:28      checks ran: npm run check && node packages/agentstate/dist/bench/m11.js in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T21-parallel-agent-collisions → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-10-29 02:40      submitted → verified      reviewer reviewer-T21-r1 · findings: no P0/P1. P2: (1) hop limit unguarded: BFS d<=hops+1 passes vitest 9/9 and M11 (FA 1/17=5.9%, p08 only) - add 3-hop negatives via key-changes.md, (2) real bench reads live checkouts/w
    2026-10-29 02:40      checks ran: npm run check && node packages/agentstate/dist/bench/m11.js in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T21-parallel-agent-collisions → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-10-29 06:40      verified → integrated      merge 2e92a98 · combined checks exit 0 · note: npm run check on main 9695ca5 (incl. 2e92a98 T21 merge + key-ruling-3 test timeouts) + node packages/agentstate/dist/bench/m11.js → M11 recall 100.0% (16/16), false alarms 0
    2026-10-29 06:40      combined checks ran: npm run check && node packages/agentstate/dist/bench/m11.js in /Users/a1/Desktop/CS Code/Project/Mole → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-12-18 18:18      integrated → done      outcome: branch ledger/t21-parallel-agent-collisions @f793aef (red acd2737): packages/agentstate/src/collisions.ts (15-min window overlap + same fn / <=2 directed call hops via T1 indexer + note hits), mole collisions [-
    2026-12-18 18:18      prevents: none: already-evidenced clean integration (no blocked/failed/changes-requested transition in its own 4 log/ledger.md to prevent) [source: tasks/T21-parallel-agent-collisions; added: 2026-12-18]
```
