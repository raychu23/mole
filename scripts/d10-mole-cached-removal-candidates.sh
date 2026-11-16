#!/bin/bash
# d10 proposal only — DO NOT RUN without first updating the readers listed below.
# Generated 2026-11-15. These tracked files are read at these FIXED paths by code,
# so moving them to runs/ breaks the reader unless its path is updated first:
#
#   tasks/T114-decision-staleness-d86/data/new-repos.raw.jsonl        (10M)
#     read by: tasks/T114-decision-staleness-d86/scripts/build_split_new_repos.cjs
#   tasks/T114-decision-staleness-d86/data/es-toolkit.jsonl           (2.2M)
#   tasks/T114-decision-staleness-d86/data/new-repos.examples.jsonl   (2.0M)
#     read by: same script
#   tasks/T120-semantic-routing/4 log/recall-dev-data-v2/eval_dataset_fixed_final.json (4.3M)
#     read by: tasks/T120-semantic-routing/4 log/results.md pipeline (check before moving)
#   tasks/T107-benchmark-v42-base-rate/4 log/raw/runs-v4.2.jsonl      (424K)
#     read by: tasks/T107-benchmark-v42-base-rate/4 log/launch-command.md pipeline
#   tasks/T110-history-replay-bench/cases_h2_v2.json                  (380K)
#     read by: tasks/T110-history-replay-bench/run/run_t46_cascade_v2.mjs,
#               run_arms_v2.py, run_t46_cascade_v2_T117.mjs, run_t53_v2.mjs
#   packages/memory/bench/m1-key.json                                 (388K)
#     read by: packages/memory/bench/m1.ts, key-builder.ts
#
# set -e is intentionally omitted; this file is a reference list, not meant to run.
exit 1  # refuse to run by accident; remove this line only after updating every reader above

git rm -r --cached \
  "tasks/T114-decision-staleness-d86/data/new-repos.raw.jsonl" \
  "tasks/T114-decision-staleness-d86/data/es-toolkit.jsonl" \
  "tasks/T114-decision-staleness-d86/data/new-repos.examples.jsonl" \
  "tasks/T120-semantic-routing/4 log/recall-dev-data-v2/eval_dataset_fixed_final.json" \
  "tasks/T107-benchmark-v42-base-rate/4 log/raw/runs-v4.2.jsonl" \
  "tasks/T110-history-replay-bench/cases_h2_v2.json" \
  "packages/memory/bench/m1-key.json"
