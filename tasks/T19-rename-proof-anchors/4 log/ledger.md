```notes
ledger (newest last, nothing deleted)
    2026-10-29 01:06      new → proposed      Make note and memory anchors survive renames: when a function, method or class is renamed (or renamed + moved), re-attach its notes, seen history and past-fix l
    2026-10-29 01:07      proposed → ready      owner mole-builder-2 (Hermes chat)
    2026-10-29 01:11      ready → running      worktree /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T19-rename-proof-anchors · branch ledger/t19-rename-proof-anchors · base b96d272
    2026-10-29 02:28      running → blocked      cause: M9 below target after ruling 1: frozen key 88.9% right (32/36), 0 wrong (target >=95%, 0 wrong), caller-evidence path failed the held-out gate (hermes ui-tui 81.8%, 3 wrong) and was reverted (00951ab). Code otherw
    2026-10-29 05:03      blocked → ready      D33 USER 10-29 05:01 'keep going in sequence or try options': one bounded new-matcher round (frozen key unchanged, a NEW held-out gate labelled before any score, max 3 rounds), still < 95% or any wrong → merge the 0-wron
    2026-10-29 05:44      ready → running      worktree /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T19-rename-proof-anchors · branch ledger/t19-rename-proof-anchors · base 1dc06c4
    2026-10-29 06:43      running → blocked      cause: M9 NOT MET after the D33 'try options' round (builder 3): held-out key 2 built first (honojs/hono src, bac1cf7, 21 re-anchors / 10 stay), option 1 (2e62f8e) frozen 69.4% wrong 0 · held-out-1 77.3% wrong 1 · held-o
    2026-10-29 10:04      blocked → ready      Raymond 10-29 10:04 confirmed the D33 fallback: merge the 0-wrong body-only version at its real number (frozen 88.9% 32/36, 0 wrong), fresh review, then integrate, a10 adds a reworded resume line below the existing one. 
    2026-10-29 10:07      ready → running      worktree /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T19-rename-proof-anchors · branch ledger/t19-rename-proof-anchors · base 0032278
    2026-10-29 10:22      running → submitted      report: Merged main into ledger/t19-rename-proof-anchors (clean auto-merge, no conflicts). Kept body-only matcher per D33/ruling-1 fallback (Raymond 10-29 10:04), no new matcher options added. m9-key.json, m9.ts, m9-held
    2026-10-29 10:22      checks ran: npm run check in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T19-rename-proof-anchors → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-10-29 10:24      submitted → verified      reviewer self-fresh-review · findings: none: fresh re-read of 0 start.md + the merge diff (0032278..HEAD) confirms (a) packages/memory/** has zero diff — bench/key files (m9-key.json, m9.ts, heldout keys) untouched since
    2026-10-29 10:24      checks ran: npm run check in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T19-rename-proof-anchors → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-10-29 10:29      verified → integrated      merge 1716ca6 · combined checks exit 0 · note: npm run check on main -> pass (372/372, 49 test files), m9 bench -> frozen 88.9% (32/36) wrong 0, held-out1 68.2% wrong 3, held-out2 85.7% wrong 1, target >=95% wrong 0 NOT 
    2026-10-29 10:29      combined checks ran: npm run check in /Users/a1/Desktop/CS Code/Project/Mole → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-12-18 18:18      integrated → done      outcome: Merged main into ledger/t19-rename-proof-anchors (clean auto-merge, no conflicts). Kept body-only matcher per D33/ruling-1 fallback (Raymond 10-29 10:04), no new matcher options added. m9-key.json, m9.ts, m9-hel
    2026-12-18 18:18      prevents: packages/memory/test/rename.test.ts T19 rename-matcher regression tests [source: tasks/T19-rename-proof-anchors; added: 2026-12-18]
```
