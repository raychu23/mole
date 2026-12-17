```notes
ledger (newest last, nothing deleted)
    2026-11-04 16:47      new → proposed      D82: does a stated 'why' (decision record / ADR / rationale in the commit or PR) go with fewer bug-inducing changes? SZZ via PyDriller on public repos with ADRs
    2026-11-04 16:47      proposed → ready      owner hermes-build
    2026-11-04 16:47      ready → running      worktree /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T94-szz-why-study · branch ledger/t94-szz-why-study · base ?
    2026-12-16 18:44      running → submitted      report: D82 SZZ why-study: prior art, frozen protocol, mining scripts, pre-registered analysis. Result: NULL (23 bug-inducing events < 30 power threshold, OR 0.91, CI [0.32, 2.53]) -- honest null, reported as such. Merge
    2026-12-16 18:44      checks ran: (cd "tasks/T94-szz-why-study/4 log" && shasum -a 256 -c FROZEN.sha256) && test -f "tasks/T94-szz-why-study/4 log/results.md" && echo OK in /Users/a1/Desktop/CS Code/3 Project/Mole → exit 0 (OK)
    2026-12-16 18:45      submitted → verified      reviewer ledger-cleanup-audit · findings: none: fresh review (not owner hermes-build), 2 real review rounds on record in main git log (c32478a review PASS, 414698f review PASS citing Cameron and Miller 2015), FROZEN.sha2
    2026-12-16 18:45      checks ran: (cd "tasks/T94-szz-why-study/4 log" && shasum -a 256 -c FROZEN.sha256) && test -f "tasks/T94-szz-why-study/4 log/results.md" && echo OK in /Users/a1/Desktop/CS Code/3 Project/Mole → exit 0 (OK)
    2026-12-16 18:45      verified → integrated      merge c32478a Merge T94 szz-why-study, D82 pre-registered SZZ study NULL result (23 events below the 30-event power threshold, OR 0.91 CI 0.32 to 2.53), review PASS, plus follow-up 414698f review PASS fix, both ancestors
    2026-12-16 18:45      combined checks ran: (cd "tasks/T94-szz-why-study/4 log" && shasum -a 256 -c FROZEN.sha256) && test -f "tasks/T94-szz-why-study/4 log/results.md" && echo OK in /Users/a1/Desktop/CS Code/3 Project/Mole → exit 0 (OK)
    2026-12-16 18:45      integrated → done      outcome: D82 SZZ why-study complete: honest NULL result (23 bug-inducing events, below the 30-event power threshold, OR 0.91, CI 0.32 to 2.53) in tasks/T94-szz-why-study/4 log/results.md, merged to main via c32478a + 414
    2026-12-16 18:45      prevents: none: bookkeeping close-out of already-merged, already-reviewed work, no blocked or failed transition in its ledger.md to prevent [source: tasks/T94-szz-why-study; added: 2026-12-16]
```
