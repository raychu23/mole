---
state: integrated
owner: hermes-build
repo: /Users/a1/Desktop/CS Code/3 Project/Mole
branch: ledger/t93-public-eval-kit
worktree: /Users/a1/Desktop/CS Code/3 Project/Mole
base:
reviewer: ledger-cleanup-audit
updated: 2026-12-16 18:44
status: ledger integrated
next: record outcome → ledger move <task> done --outcome … --resources … --prevents …
claimed: 2026-11-04 16:47
---
```notes
T93-public-eval-kit      ledger task (rules.md §3 code features)      project tasks
    goal                    Make the Inspect AI A/B kit (evals/inspect/dcbench_eval, task mole_ab) usable by Mole's public users: an agent option that runs Claude Code or Codex via inspect-swe (users don't have hermes), no private references in the Python, shipped by export-public with docs/experiments.md
    done-when               inspect-swe claude_code/codex agent wired as an arm-independent agent option, tested with mockllm or 1 real call · private-string scan clean with evals shipped · docs/experiments.md commands verified verbatim in a fresh clone of the export · pytest green
    status                  2026-12-16 integrated      merge 980e6a6 Merge T93 public eval kit (reviews r1-r4, r4 PASS deleg_060c1688), ancestor of main · combined checks exit
    next                    record outcome → ledger move <task> done --outcome … --resources … --prevents …
    pinned
    mode                    one worker
    boundary                evals/inspect, docs/experiments.md, scripts/export-public.mjs
    checks                  python3 -m py_compile evals/inspect/dcbench_eval/*.py && test -f docs/experiments.md && echo OK
    non-goals               anything outside boundary
    proof                   4 log/
    stop                    publishing; paid API calls
    came from               USER 11-04 integrate + usable by users; T90 gap
    links                   4 log/ledger.md (every transition + its evidence)
    harness
```
