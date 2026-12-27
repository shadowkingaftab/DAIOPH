# DAIOPH Evidence Audit Summary

**Audit date:** 2026-12-14  
**Scope:** Repository evidence for the DAIOPH paper revision, including implementation, experiments, resilience/privacy behavior, and reviewer-response alignment.  
**Method:** Read-only inspection of source, tests, saved artifacts, the latest revised manuscript and response letter, and the original reviewer comments. No manuscript or response-letter edits were made.

The shared pasted-text attachment path was not available in the workspace. This audit follows the scope visible in the message and the repository's `FINAL_PAPER_REVISION_PROMPT.md`, `CLAUDE_PAPER_REVISION_HANDOFF.md`, and reviewer materials.

## Executive findings

- The evidence is **not uniformly absent**. The project has per-prompt routing results, a complete local-only latency run, logs and outputs for attempted latency runs, and extensive records for a separate class-incremental experiment.
- The project does **not** contain a reconstructable successful three-route latency comparison matching the paper's reported means. The three-route output directory's summary records zero executions, and its raw CSV contains only a header. Separate local-only measurements are usable; the later hybrid attempt is entirely quota-failed.
- The reported 24/30 resilience result and 4.1/3.4 refinement ratings remain aggregate manuscript/author reports: per-workflow traces and per-task rating data were not found.
- The benchmark and application code contain several distinct routing/orchestration paths. The 60-prompt decision-only benchmark is not an end-to-end execution test, and its algorithm is not identical to the separate modular `RouteSelector`.
- The author confirmed that **one author** labeled the routing prompts. Whether that author was also a domain expert remains unconfirmed. The current manuscript/reply still use “domain expert” wording and should be aligned with the confirmation.
- The latest revised PDF is six pages and has the required title and author order. The current response letter contains no editor-guidance note.

## 1. Experimental evidence

### Routing

The original holdout artifacts report 60 prompts, 59 correct route decisions (98.33%), and category results of 20/20, 20/20, and 19/20. The expected-route distribution is 20 ODA, 10 Hybrid, and 30 Cloud LLM. The dataset, benchmark runner, original results, summary, confusion matrix, and diagnosis are in [experiments/edge_ai_benchmarks/evaluation/](experiments/edge_ai_benchmarks/evaluation/).

The December 14 rerun also records 59/60 (98.33%). Its sole mismatch is **HR20**: expected intent `ambiguous` and route `Cloud LLM`; predicted intent `summarize` and actual route `ODA`. The rerun CSV and diagnosis report are in [CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/rerun_20261214/](CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/rerun_20261214/). Comparing it with the original holdout CSV found no changed expected labels, predicted intents, or actual routes.

The public [GitHub repository](https://github.com/shadowkingaftab/DAIOPH) includes the original 60-prompt set and original per-prompt results. The December 14 rerun is untracked locally and is not included in that public repository. If the paper relies on the rerun, release its CSV/report at a stable public location before citing it as a public artifact.

The classifier uses `typeform/distilbert-base-uncased-mnli` and eight intent labels: `summarize`, `translate`, `analyze_data`, `generate_code`, `multi_step`, `ambiguous`, `urgent`, and `simple_query`. The benchmark enables explicit keyword rules that can override the classifier scores; `Backend/router.py` then maps the intent scores to ODA/Hybrid/Cloud LLM using urgency, multi-step, confidence, and intent conditions. The dataset preserves expected labels and outcomes, but no written route-label manual or prompt-selection rationale was found. The user confirms one author labeled the set; independent checking is not documented.

This benchmark measures route agreement only. It does not evaluate answer quality, task completion, or end-to-end execution.

### Latency

| Evidence directory | Observed records | What it supports |
|---|---|---|
| `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency/` | Summary: 30 planned prompts × 30 iterations; all three configurations show zero executions. Availability fields say the local model was missing/incomplete and `GROK_API_KEY` was not configured. `raw_measurements.csv` has only its header. The stdout log contains progress messages and ends during the hybrid prompts; it has no timings or per-run result rows. | Shows a planned/attempted run and progress logging, but supplies no latency measurements. The log timestamps are later than the summary/CSV timestamps, so they cannot be treated as one complete, consistent run record. |
| `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency_local_only_5iter_20260927/` | 30 prompts × 5 measured iterations; 150/150 successful. Qwen2-0.5B-Instruct-GGUF, q4_k_m, 2 threads, batch 256, context 2048, 0 GPU layers. Mean 1562.226 ms, median 707.264 ms, SD 1986.808 ms, p95 6622.974 ms. | A valid, separate local-only result. The raw CSV has timestamps, latency, success, error, and model fields, but no prompt/output token-count fields. It cannot validate the older three-route means. |
| `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency_resume_20260927_202617/` | 10 prompts starting at prompt 21 × 30 iterations: 300 hybrid attempts, 0 successful, 300 failed with HTTP 429 quota errors for Google Gemini `gemini-3.8-flash`. | Documents a failed hybrid attempt, not a hybrid latency estimate. It is not a successful cloud-only run. |

The paper's older local/cloud/hybrid means (4.8 s / 2.0 s / 2.4 s, reportedly 20 prompts × 5 runs) cannot be recomputed from these artifacts. Keep them out of verified quantitative results or label them strictly as unreproduced author-reported values. Retain the separate local-only statistics if useful, clearly labeled as a different run. Do not claim a measured local-first latency benefit.

### Resilience and refinement

- The 24/30 workflow-completion result is reported in the manuscript, but the inspected evidence bundle has no per-workflow traces or outputs for that trial. Failure causes, retries, recovery times, task types, timestamps, and partial-state outcomes cannot be reconstructed.
- The 4.1-versus-3.4 refinement scores over 30 tasks are also author-reported. No per-task outputs, individual ratings, or written rubric were found. The available evidence does not support significance, inter-rater agreement, or a validated quality-gain claim.
- These gaps mean “not present in the inspected project snapshot,” not proof that records never existed.

## 2. Architecture and implementation boundaries

### Pipeline, routing, DAGs, and concurrency

The repository contains code corresponding to an Understand/Plan/Execute/Assemble pipeline, but it is represented by multiple implementations rather than one demonstrated, end-to-end application path:

- `Backend/smart_orchestrator/orchestrator.py` decomposes prompts, routes tasks by capability flags, submits tasks to a four-worker thread pool, and combines results. It uses a separate prompt decomposer and direct local/cloud calls.
- `Backend/orchestration/planning/` and `Backend/orchestration/execution/` implement task nodes, dependency validation, topological order, parallel waves, cancellation, timeouts, in-memory task statuses, and serializable reports. Offline unit tests use fake handlers.
- `Backend/orchestration/hybrid/` provides another route-policy/fallback facade. Its default planner has no LLM decomposer, so `auto` produces a single-task plan; its default selector has `cloud_available=False`, so it defaults to edge. Model/provider handlers are injected.
- The benchmark's classifier/router is separate from the modular `RouteSelector`. The benchmark uses an NLI classifier plus explicit rules; `RouteSelector` uses planner hints, a complexity threshold (default 0.6), an edge preference, and a caller-supplied cloud-availability flag. The selector does not itself probe current network status.
- In the modular facade, a `HYBRID` decision is not a built-in two-stage execution: unless a `hybrid` handler is registered, dispatch passes the available handler keys to an ordered fallback manager, which executes the first successful handler. A separate legacy route path implements different hybrid behavior.

`TaskGraph` validates dependency references and cycles, and execution waves support concurrency for independent nodes. `TaskResult` records statuses and timestamps in memory and can serialize them. This is implementation evidence, not proof of durable per-task telemetry in a deployed application. In the modular route engine, decisions are counted during planning and routes are counted again during execution; the returned distribution should not automatically be interpreted as a simple per-task actual-route count.

### Model abstractions, APIs, applications, and maturity

- Model-provider protocols, registries, and adapters exist, but the actual paths also use direct provider clients. For example, `Backend/models/remote/providers/base.py` returns a hard-coded placeholder response; interface presence alone does not establish interchangeable provider integration.
- `Backend/web_api.py` exposes FastAPI health, chat, history, device, model, and settings endpoints. Its chat history is process-local memory, capped at 200 entries; `/api/memory` currently returns an empty list.
- The repository includes Streamlit and Gradio interfaces as well as CLI/desktop entry points. Their existence does not establish that all share one orchestration pipeline or have been end-to-end evaluated.
- The architecture therefore supports claims about a research prototype and component designs. Claims of a fully unified, deployment-ready, comprehensively integrated platform should be limited to paths actually wired and tested.

## 3. Security, resilience, logging, and provenance

- `Backend/privacy.py` applies regex-based redaction for common email, card, SSN, phone, secret, private-key, and credential patterns. It is used in selected cloud-call paths. This is a heuristic filter, not comprehensive privacy enforcement.
- `PrivacyManager`, `ConsentManager`, and `DataClassification` exist, but the inspected application call sites do not show them gating the main chat/API route. The FastAPI history retains the original user prompt in memory; the Gradio logger can write prompts to `Backend/logs.csv` when invoked.
- Network-aware routing is not established by the modular selector: it consumes a `cloud_available` Boolean supplied by its caller. Other paths detect missing credentials or handle connection/provider errors, but those are not equivalent to a general dynamic network-awareness policy.
- Retry and fallback implementations exist in several places, and unit tests exercise some of them with fakes. Their behavior differs between code paths. The 24/30 experiment has no traces proving which mechanisms ran or how often.
- Logging is path-specific. Experiment runners explicitly write CSV/JSON artifacts; the structured logger prints to stdout; the audit store is bounded in-memory storage; and other application helpers write CSV/text files when called. There is no evidence of a single persistent telemetry pipeline recording all task inputs, outputs, routes, tokens, retries, and recovery events.
- A partial audit event model/store exists, but an in-memory store is not a durable provenance record. Do not use generic retry or audit code to reconstruct historical trial events.

## 4. Reviewer-response alignment and release readiness

- The original reviewer comments are available in `CLAUDE_EVIDENCE_BUNDLE/review_materials/Reviewer_Comments_Paper_765.txt`. The response draft addresses routing, latency interpretation, resilience, refinement, baselines/ablations, and claim scope, but replies must remain synchronized with the final manuscript.
- **Labeler conflict:** the user confirmed “one author”; the current manuscript and `Response_to_Reviewers_765.docx` still refer to “one domain expert.” Keep the confirmed “one author” statement. Do not call that author a domain expert unless the author confirms that qualification.
- The current response document contains no editor-guidance note. No editor was contacted during this audit.
- The latest `DAIOPH_Revised_Manuscript_765.pdf` has six pages. Its title and author order match the original submission paper available in Downloads. The institution/location are the same, though affiliation punctuation/spacing was normalized. The abstract contains no numerical quantities. Visual page-by-page layout was not rechecked for this audit.
- Before submission, make sure the response explicitly says the three-route data are unavailable as measurable rows (rather than implying no files/logs exist), retains only appropriately scoped results, and states exactly what was changed. Do not claim the December 14 rerun is publicly released until its artifacts are published.

## 5. Validation performed

- `python -m pytest -q tests/unit/test_orchestration.py tests/unit/test_web_api_hybrid.py` — **37 passed**.
- A combined run including `tests/unit/test_security_resilience.py` did not collect: that test file has a syntax error at line 233 (`assert deleted == ["alice"]  .`). Security/resilience tests in that file were therefore not executed.
- The latest PDF page count was checked with PyPDF2: **6 pages**. This audit did not visually inspect every rendered page.

## 6. Package for the next reviewers/models

Provide these source materials together:

1. Original submitted/reference paper: `C:\Users\AFTAB AHMAD SAYED\Downloads\IEEEMANIPALCONFPAPER (2).docx`.
2. Both original reviewer comments: `CLAUDE_EVIDENCE_BUNDLE/review_materials/Reviewer_Comments_Paper_765.txt`.
3. This audit summary and the existing raw-artifact inventory: `EXPERIMENT_AUDIT_FULL.md`.
4. Latest revised manuscript and PDF: `DAIOPH_Revised_Manuscript_765.docx` and `DAIOPH_Revised_Manuscript_765.pdf`.
5. Latest response draft: `Response_to_Reviewers_765.docx` (with `Response_to_Reviewers_765.md` as a readable text source).
6. Relevant evidence bundle directories: routing benchmark, all latency run folders, and implementation sources. Keep the December 14 rerun clearly marked as local/unreleased.
7. Author-confirmed fact: one author labeled the routing prompts; domain-expert status is not confirmed.

DeepSeek should receive the research evidence and produce scientifically accurate paper/reviewer-response text. Claude should receive the approved texts, author block, and IEEE template for formatting. Neither model should invent missing records or convert code presence into measured results.
