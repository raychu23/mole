---
state: done
owner: hermes-build
repo: /Users/a1/Desktop/CS Code/3 Project/Mole
branch: ledger/t93-public-eval-kit
worktree: /Users/a1/Desktop/CS Code/3 Project/Mole
base:
reviewer: ledger-cleanup-audit
updated: 2026-12-16 18:44
status: ledger done
next: —
claimed: 2026-11-04 16:47
---
```notes
T93-public-eval-kit      ledger task (rules.md §3 code features)      project tasks
    goal                    Make the Inspect AI A/B kit (evals/inspect/dcbench_eval, task mole_ab) usable by Mole's public users: an agent option that runs Claude Code or Codex via inspect-swe (users don't have hermes), no private references in the Python, shipped by export-public with docs/experiments.md
    done-when               inspect-swe claude_code/codex agent wired as an arm-independent agent option, tested with mockllm or 1 real call · private-string scan clean with evals shipped · docs/experiments.md commands verified verbatim in a fresh clone of the export · pytest green
    status                  2026-12-16 done      outcome: Public Inspect AI A/B kit (evals/inspect/dcbench_eval, task mole_ab) shipped for Mole's public users: claude_co
    next                    —
    pinned
    mode                    one worker
    boundary                evals/inspect, docs/experiments.md, scripts/export-public.mjs
    checks                  python3 -m py_compile evals/inspect/dcbench_eval/*.py && test -f docs/experiments.md && echo OK
    non-goals               anything outside boundary
    proof                   4 log/
    stop                    publishing; paid API calls
    prevents                none: bookkeeping close-out of already-merged, already-reviewed work, no blocked/failed transition in its ledger.md to prevent
    came from               USER 11-04 integrate + usable by users; T90 gap
    links                   4 log/ledger.md (every transition + its evidence)
    harness
```
