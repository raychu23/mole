---
state: verified
owner: unclaimed
repo: /Users/a1/Desktop/CS Code/3 Project/Mole
branch: ledger/t120-semantic-routing
worktree: /Users/a1/Desktop/CS Code/3 Project/Mole
base: 9c0ec45
reviewer: ledger-cleanup-audit
updated: 2026-12-16 18:53
status: ledger verified
next: merge → ledger move <task> integrated --merge … (ledger reruns checks in the repo)
claimed: 2026-11-08 23:55
---
```notes
T120-semantic-routing      ledger task (rules.md §3 code features)      project tasks
    goal                    raise T53 router recall@1/3/5 on real ADR corpora (B2 v4.3: semantic-kernel 0.375, 17/19 pooled misses = routing) via embeddings/governs-summary doc expansion, behind an opt-in flag; measure cost+latency and the none-case false-alarm rate
    done-when               tests-first red->green for the new flag(s) in packages/decisions; recall@1/3/5 measured per repo on DEV = v3 dev + v4.1 dev + v4.2/v4.3 (labeled seen); a frozen pre-registered protocol for >=2 NEW never-used repos exists (leak-gated per constructed-benchmark-leak-gates) with a code hash; NEW-repo eval RUN (ledger/t120c-wire-embed): NO IMPROVEMENT SHOWN
    status                  2026-12-16 verified      reviewer ledger-cleanup-audit · findings: none: fresh review (owner was unclaimed), both merge commits found on main wit
    next                    merge → ledger move <task> integrated --merge … (ledger reruns checks in the repo)
    pinned
    mode                    one worker
    boundary               packages/decisions only (route/bm25/types/mentions/cascade); no edits to frozen benchmark keys/held-out labels; prior-art.md before code; repos fetched via GitHub contents API or throwaway shallow clones under scratch, never main
    checks                 npx vitest run packages/decisions && npx tsc -b packages/decisions
    non-goals               not re-litigating B2 significance; not a new benchmark version bump (v4.4); not installing paid embedding APIs
    proof                  tasks/T120-semantic-routing/4 log/{prior-art.md,red*.txt,recall-dev.md,protocol-new-repos.md,protocol-new-repos-amendment-2.md,rebuild-gate-results.md,results-new-repos-v2.md,bundle-size.md}
    stop                    never edit a frozen benchmark key/held-out label to make a number look better
    came from               Q13 (B2 v4.3 17/19 misses routing, semantic-kernel recall 0.375)
    links                   4 log/ledger.md (every transition + its evidence)
    harness
```
