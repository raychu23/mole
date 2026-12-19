```notes
ledger (newest last, nothing deleted)
    2026-10-29 02:50      new → proposed      The big picture on the file tree (3C1 line 675): a VS Code FileDecorationProvider colors files and folders by decision flag with a short badge (decisions in for
    2026-10-29 05:03      proposed → ready      owner mole-builder-4
    2026-10-29 06:45      ready → running      worktree /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T30-annotated-file-tree · branch ledger/t30-annotated-file-tree · base fb240ab
    2026-10-29 07:19      running → blocked      cause: M22 proxy target missed: with the tree 15/15 vs without 15/15 correct (tie, 3 fresh subagents per arm, 5 why-questions on backstage plugins/notifications). Ceiling: the without arm found Backstage's ADR folder on 
    2026-10-29 10:04      blocked → ready      Raymond 10-29 10:04 'sure t30 harder questions': done-when 2 replaced by M22b (harder questions, steps + time measured, prior-art.md first), review 1 already verified the build. owner mole-builder-6
    2026-10-29 10:10      ready → running      worktree /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T30-annotated-file-tree · branch ledger/t30-annotated-file-tree · base 7893a2d
    2026-10-29 10:38      running → blocked      cause: M22b (harder questions) missed 3 rounds running: 27/27 correct on both arms every round (claude-sonnet-5 answers the 9 hand-labeled backstage-ADR why-questions correctly with or without the tree, since the 16-ADR 
    2026-10-29 15:39      blocked → ready      USER 10-29 15:30 'tjhe reamining stuff that dont work make it work': integrate the built decorations (p95 0.004 ms and the empty case met) at the real M22/M22b number (benefit not shown on the LLM proxy, claim changed, m
    2026-10-29 17:21      ready → running      worktree /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T30-annotated-file-tree · branch ledger/t30-annotated-file-tree · base 4b3104e
    2026-10-29 18:06      running → submitted      report: Decorations + intent cards integrated as-is at their real numbers (D39 'make it work'): M22 decorations p95 0.001-0.004ms per folder (target <=50ms) MET, empty/no-record folder shows nothing (done-when 4) MET, re
    2026-10-29 18:06      checks ran: npm run check && node packages/decisions/dist/bench/m22.js in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T30-annotated-file-tree → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-10-29 18:11      submitted → verified      reviewer mole-builder-7-reviewer · findings: No P0/P1. Verified: decorations p95 0.001-0.004ms per folder (<=50ms target) MET, empty/no-record folder shows no decoration/card (done-when 4) MET, confirmed via screenshot o
    2026-10-29 18:11      checks ran: npm run check && node packages/decisions/dist/bench/m22.js in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T30-annotated-file-tree → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-10-29 18:16      verified → integrated      merge 5457a5e47a7fa1c7f2834c50c8326ab017fcb1ee · combined checks exit 0 · note: npm run check on main after merge -> see below
    2026-10-29 18:16      combined checks ran: npm run check && node packages/decisions/dist/bench/m22.js in /Users/a1/Desktop/CS Code/Project/Mole → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-12-18 18:18      integrated → done      outcome: Decorations + intent cards integrated as-is at their real numbers (D39 'make it work'): M22 decorations p95 0.001-0.004ms per folder (target <=50ms) MET, empty/no-record folder shows nothing (done-when 4) MET, r
    2026-12-18 18:18      prevents: apps/vscode/test/tree.test.ts T30 annotated-tree regression tests [source: tasks/T30-annotated-file-tree; added: 2026-12-18]
```
