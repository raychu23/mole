---
state: verified
owner: hermes-build
repo: /Users/a1/Desktop/CS Code/3 Project/Mole
branch: ledger/t94-szz-why-study
worktree: /Users/a1/Desktop/CS Code/3 Project/Mole
base:
reviewer: ledger-cleanup-audit
updated: 2026-12-16 18:45
status: ledger verified
next: merge → ledger move <task> integrated --merge … (ledger reruns checks in the repo)
claimed: 2026-11-04 16:47
---
```notes
T94-szz-why-study      ledger task (rules.md §3 code features)      project tasks
    goal                    D82: does a stated 'why' (decision record / ADR / rationale in the commit or PR) go with fewer bug-inducing changes? SZZ via PyDriller on public repos with ADRs, pre-registered, honest either way
    done-when               prior-art (SZZ variants, PyDriller, published ADR-quality studies) · protocol frozen before mining · >=3 repos · effect + CI + confounders (size, churn, author experience) · results doc, losses first
    status                  2026-12-16 verified      reviewer ledger-cleanup-audit · findings: none: fresh review (not owner hermes-build), 2 real review rounds on record in
    next                    merge → ledger move <task> integrated --merge … (ledger reruns checks in the repo)
    pinned
    mode                    one worker
    boundary                bench/ or evals/ scripts + a results doc in the task folder
    checks                  (cd "tasks/T94-szz-why-study/4 log" && shasum -a 256 -c FROZEN.sha256) && test -f "tasks/T94-szz-why-study/4 log/results.md" && echo OK
    non-goals               anything outside boundary
    proof                   4 log/
    stop                    p-hacking (one pre-registered analysis), claims beyond the data
    came from               D82 approved under D101, decision-triage rank 4
    links                   4 log/ledger.md (every transition + its evidence)
    harness
```
