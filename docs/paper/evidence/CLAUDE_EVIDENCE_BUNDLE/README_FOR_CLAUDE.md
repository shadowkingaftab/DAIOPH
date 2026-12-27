# Evidence bundle for the DAIOPH paper revision

Use this bundle to verify the current revised manuscript and reviewer response against the source repository. Treat the paper files as drafts. Do not invent missing measurements, reviewer wording, outputs, or author details.

## What to inspect

1. Compare `paper/DAIOPH_revised_manuscript.docx` with `paper/IEEEMANIPALCONFPAPER_revised.docx`, using `paper/FINAL_PAPER_REVISION_PROMPT.md` and `paper/CLAUDE_PAPER_REVISION_HANDOFF.md` for the requested editorial constraints. `paper/REVISION_NOTES_internal.md` records Claude's stated verification gaps.
2. Validate the 60-prompt routing section against `routing_benchmark/intent_routing_holdout_60.jsonl`, `routing_benchmark/holdout/routing_results.csv`, the summary, confusion matrix, table, and runner. The original holdout run reports 60 prompts and 59 correct (98.33%). A fresh run is in `routing_benchmark/rerun_20261214/`; it also reports 59/60 (98.33%), with model startup and warm-up timed separately. Use its exact metadata and raw rows when citing the rerun.
3. Validate local and hybrid latency statements against every summary, raw-measurement CSV, and log in `latency_benchmarks/`. These runs do not all represent successful executions. Preserve the distinction between measured latency and failed attempts.
4. The class-incremental evidence is included under `class_incremental_evidence/` only to check paper accuracy and the prior direction to remove this study from the main paper and mention it briefly in future work at most.
5. Review implementation sources under `implementation_sources/` as code evidence. Presence of code is not proof that every path is wired, tested, or exercised. State the scope of any verification precisely.

## Evidence limitations to preserve

- The original reviewer comments supplied by the user are included at `review_materials/Reviewer_Comments_Paper_765.txt`. Use those actual comments for a numbered, point-by-point response.
- The repository contains routing benchmark artifacts and latency records, but the reported 24-of-30 cloud-resilience workflow trial has no per-workflow trace/log bundle in the evidence set. Do not infer timestamps, retry counts, or failure reasons for that trial from generic retry code.
- The refinement comparison (4.1 versus 3.4) has no task-by-task output/rating records in this evidence set. Treat it as author-reported unless records are supplied.
- The latency artifact directories are copied in full, including failures and logs. Inspect all of them before describing model, route, success count, or timing.
- The class-incremental experiment files are provided for fact checking but are not a request to restore that study to the revised manuscript.

## Reviewer files included

- `review_materials/Reviewer_Comments_Paper_765.txt` (original reviewer comments for Paper ID 765)
- `review_materials/Response_to_Reviewers_765.md`
- `review_materials/DAIOPH_NQComp2027_Reply_to_Reviewers_Final.docx`
- `review_materials/DAIOPH_response_to_reviewers.docx` and `.pdf`

The three response documents above are drafts; the original reviewer comments are separately included in `Reviewer_Comments_Paper_765.txt`.

## Contents

- `paper/`: earlier manuscript, latest Claude manuscript/PDF and editorial handoff files.
- `review_materials/`: original reviewer comments plus available response drafts.
- `routing_benchmark/`: 60 labeled prompts, actual decisions, benchmark runner, original saved results, and the fresh rerun at `routing_benchmark/rerun_20261214/`. The rerun separates model load/warm-up from per-prompt timing.
- `latency_benchmarks/`: runner plus three latency run directories with raw rows, summaries, and logs.
- `class_incremental_evidence/`: run `20261027-025335`, selected full result tables, and dataset manifest.
- `implementation_sources/`: directly relevant routing, orchestration, privacy, fallback, retry, telemetry, and logging modules copied with their original relative paths.

All paths inside this bundle are relative to this README. Files are copies from the repository or Downloads; originals were not changed.


