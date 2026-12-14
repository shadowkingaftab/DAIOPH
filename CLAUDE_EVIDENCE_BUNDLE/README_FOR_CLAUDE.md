# Evidence bundle for the DAIOPH paper revision

Use this bundle to verify the current revised manuscript and reviewer response against the source repository. Treat the paper files as drafts. Do not invent missing measurements, reviewer wording, outputs, or author details.

## What to inspect

1. Compare `paper/DAIOPH_revised_manuscript.docx` with `paper/IEEEMANIPALCONFPAPER_revised.docx`, using `paper/FINAL_PAPER_REVISION_PROMPT.md` and `paper/CLAUDE_PAPER_REVISION_HANDOFF.md` for the requested editorial constraints. `paper/REVISION_NOTES_internal.md` records Claude's stated verification gaps.
2. Validate the 60-prompt routing section against `routing_benchmark/intent_routing_holdout_60.jsonl`, `routing_benchmark/holdout/routing_results.csv`, the summary, confusion matrix, table, and runner. The holdout summary reports 60 prompts and 59 correct (98.33%); check the exact saved artifacts before making claims.
3. Validate local and hybrid latency statements against every summary, raw-measurement CSV, and log in `latency_benchmarks/`. These runs do not all represent successful executions. Preserve the distinction between measured latency and failed attempts.
4. The class-incremental evidence is included under `class_incremental_evidence/` only to check paper accuracy and the prior direction to remove this study from the main paper and mention it briefly in future work at most.
5. Review implementation sources under `implementation_sources/` as code evidence. Presence of code is not proof that every path is wired, tested, or exercised. State the scope of any verification precisely.

## Evidence limitations to preserve

- This bundle contains response-to-reviewers drafts/derived issue summaries, not the original reviewer comment letters. No raw reviewer letter was located among the repository's reviewer-named files or the relevant Downloads files available during bundle preparation. The original reviewer letters must be supplied separately if the response must quote or map comments verbatim.
- The repository contains routing benchmark artifacts and latency records, but the reported 24-of-30 cloud-resilience workflow trial has no per-workflow trace/log bundle in the evidence set. Do not infer timestamps, retry counts, or failure reasons for that trial from generic retry code.
- The refinement comparison (4.1 versus 3.4) has no task-by-task output/rating records in this evidence set. Treat it as author-reported unless records are supplied.
- The latency artifact directories are copied in full, including failures and logs. Inspect all of them before describing model, route, success count, or timing.
- The class-incremental experiment files are provided for fact checking but are not a request to restore that study to the revised manuscript.

## Reviewer files included

- `review_materials/Response_to_Reviewers_765.md`
- `review_materials/DAIOPH_NQComp2027_Reply_to_Reviewers_Final.docx`
- `review_materials/DAIOPH_response_to_reviewers.docx` and `.pdf`

These are drafts/response documents, not raw reviewer reports.

## Contents

- `paper/`: earlier manuscript, latest Claude manuscript/PDF and editorial handoff files.
- `review_materials/`: available response drafts; no raw referee reports were found.
- `routing_benchmark/`: 60 labeled prompts, actual decisions, benchmark runner, and saved results.
- `latency_benchmarks/`: runner plus three latency run directories with raw rows, summaries, and logs.
- `class_incremental_evidence/`: run `20261027-025335`, selected full result tables, and dataset manifest.
- `implementation_sources/`: directly relevant routing, orchestration, privacy, fallback, retry, telemetry, and logging modules copied with their original relative paths.

All paths inside this bundle are relative to this README. Files are copies from the repository or Downloads; originals were not changed.
