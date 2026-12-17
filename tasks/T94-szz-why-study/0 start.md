---
state: submitted
owner: hermes-build
repo: /Users/a1/Desktop/CS Code/3 Project/Mole
branch: ledger/t94-szz-why-study
worktree: /Users/a1/Desktop/CS Code/3 Project/Mole
base:
reviewer:
updated: 2026-12-16 18:44
status: ledger submitted
next: fresh reviewer → ledger move <task> verified --reviewer … --findings …
claimed: 2026-11-04 16:47
---
```notes
T94-szz-why-study      ledger task (rules.md §3 code features)      project tasks
    goal                    D82: does a stated 'why' (decision record / ADR / rationale in the commit or PR) go with fewer bug-inducing changes? SZZ via PyDriller on public repos with ADRs, pre-registered, honest either way
    done-when               prior-art (SZZ variants, PyDriller, published ADR-quality studies) · protocol frozen before mining · >=3 repos · effect + CI + confounders (size, churn, author experience) · results doc, losses first
    status                  2026-12-16 submitted      report: D82 SZZ why-study: prior art, frozen protocol, mining scripts, pre-registered analysis. Result: NULL (23 bug-ind
    next                    fresh reviewer → ledger move <task> verified --reviewer … --findings …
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
