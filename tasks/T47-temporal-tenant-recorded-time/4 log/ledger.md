```notes
ledger (newest last, nothing deleted)
    2026-11-01 20:41      new → proposed      Finish the temporal store's half-built parts with proven designs: (1) org_id on fact_versions/edge_versions + EXCLUDE constraint + RLS with FORCE, copying packa
    2026-11-01 20:42      proposed → ready      owner t47-builder
    2026-11-01 20:42      ready → running      worktree /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T47-temporal-tenant-recorded-time · branch ledger/t47-temporal-tenant-recorded-time · base 278b176
    2026-11-01 20:57      running → submitted      report: Red-tests commit 2bd444d (3 new test files: org-isolation, bitemporal-knownat, contradiction, fail to typecheck against old src/index.ts) before implementation commit 1103c9a (org_id/RLS/withOrgTx, knownAt, recor
    2026-11-01 20:57      checks ran: npm run check in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T47-temporal-tenant-recorded-time → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-11-01 21:14      submitted → running      changes requested: Fresh review: NOT VERIFIED. P0 recordFact conflates world change (forward valid-time change, no overlap in belief) with correction (retroactive overlap) -- always closes recorded and flags, so a normal
    2026-11-01 21:22      running → submitted      report: Fixed fresh-review P0+P1. P0: recordFact now distinguishes world change (f.validFrom after conflicting row's validFrom -> SQL:2011 period split, no flag) from correction (same/earlier validFrom -> close recorded 
    2026-11-01 21:22      checks ran: npm run check in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T47-temporal-tenant-recorded-time → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-11-01 21:42      submitted → running      changes requested: FAIL: recordFact .find() only closed one of two live rows overlapping a retroactive change spanning 2+ versions (OPEN[Jan1,Mar1)+DECIDED[Mar1,inf) after forward split, then REJECTED from Feb1 open-ende
    2026-11-01 21:48      running → submitted      report: Fix #2: recordFact now follows SQL:2011 UPDATE...FOR PORTION OF semantics (XTDB multi-version put). Locks every live row overlapping the new valid range (SELECT...FOR UPDATE), closes each row's recorded range, re
    2026-11-01 21:48      checks ran: npm run check in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T47-temporal-tenant-recorded-time → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-11-01 22:10      submitted → running      changes requested: Review 3 FAIL: same-value overlapping recordFact fast path crashed 23P01 on 83/200 randomized sequences (reviewer's property-test-review.mjs, repro6-samevalue-crash.mjs). Fixed via standard temporal co
    2026-11-01 22:11      running → submitted      report: T47 4th submission: fixed same-value overlap crash (standard temporal coalescing, Snodgrass ch.6/SQL:2011/XTDB put) -- same-value overlapping/adjacent live rows now routed through the FOR-PORTION-OF path and merg
    2026-11-01 22:11      checks ran: npm run check in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T47-temporal-tenant-recorded-time → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-11-01 22:17      submitted → verified      reviewer reviewers T47-r1/r2/r3 (deleg_ba903ae9, deleg_1c811fd5, deleg_a27bf310) + parent re-run of r3 property script · findings: r1 forward change as correction + backdating -> fixed, r2 2-version span crash -> FOR POR
    2026-11-01 22:17      checks ran: npm run check in /Users/a1/Desktop/CS Code/Project/Mole-worktrees/T47-temporal-tenant-recorded-time → exit 0 ((Use `node --trace-warnings ...` to show where the warning was created))
    2026-11-01 22:20      verified → integrated      merge f26ea6b · combined checks exit 0 · note: npm run check on main exit 0
    2026-11-01 22:20      combined checks ran: npm run check in /Users/a1/Desktop/CS Code/Project/Mole → exit 0 (at new Promise (<anonymous>))
    2026-12-18 18:18      integrated → done      outcome: T47 4th submission: fixed same-value overlap crash (standard temporal coalescing, Snodgrass ch.6/SQL:2011/XTDB put) -- same-value overlapping/adjacent live rows now routed through the FOR-PORTION-OF path and mer
    2026-12-18 18:18      prevents: packages/temporal/test/contradiction.test.ts T47 overlap/coalescing regression tests [source: tasks/T47-temporal-tenant-recorded-time; added: 2026-12-18]
```
