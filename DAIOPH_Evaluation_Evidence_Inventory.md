# DAIOPH Evaluation Evidence Inventory

**Purpose:** Shareable inventory of the project evidence for six evaluation questions.  
**Repository:** `shadowkingaftab/DAIOPH`  
**Repository root (local):** `C:\Users\AFTAB AHMAD SAYED\Downloads\DAIOPH-main\DAIOPH-main`

Paths below are relative to the repository root unless identified as full local paths. “Not found” means the requested item was not present in the inspected project evidence; it does not assert that it never existed elsewhere.

## 1. Route-label definitions and prompt construction

**Available label information**

- The fixed set contains 60 prompts. The dataset records each prompt's category, expected intent, expected route, and safety tag.
- The expected routes are `ODA`, `Hybrid`, and `Cloud LLM`:
  - 20 simple local prompts → `ODA`.
  - 10 complex multi-step prompts → `Hybrid`.
  - 10 complex analysis/code-generation prompts → `Cloud LLM`.
  - 20 critical, urgent, or uncertain prompts → `Cloud LLM`.
- The paper and reviewer response describe these groupings and say one domain expert assigned the labels before evaluation.

**Files**

- Dataset: [`CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/intent_routing_holdout_60.jsonl`](CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/intent_routing_holdout_60.jsonl)
- Labeling discussion: [`CLAUDE_EVIDENCE_BUNDLE/review_materials/Response_to_Reviewers_765.md`](CLAUDE_EVIDENCE_BUNDLE/review_materials/Response_to_Reviewers_765.md)
- Evaluation description and limitations: [`DAIOPH_Revised_Manuscript_765.pdf`](DAIOPH_Revised_Manuscript_765.pdf), Section VI.B.

**Not found:** A written annotation manual with detailed decision criteria, or documentation explaining how prompts were authored, sampled, or selected beyond the categories represented in the dataset.

## 2. Routing prompts, per-prompt results, and public availability

**Files**

- Prompt set: [`CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/intent_routing_holdout_60.jsonl`](CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/intent_routing_holdout_60.jsonl)
- Original per-prompt decisions/results: [`CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/holdout/routing_results.csv`](CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/holdout/routing_results.csv)
- December 14, 2026 rerun results (local working copy): [`CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/rerun_20261214/routing_results.csv`](CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/rerun_20261214/routing_results.csv)

**Availability**

- The prompt set and original results are tracked in the public repository:
  - [Public routing benchmark directory](https://github.com/shadowkingaftab/DAIOPH/tree/main/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark)
  - [Prompt set on GitHub](https://github.com/shadowkingaftab/DAIOPH/blob/main/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/intent_routing_holdout_60.jsonl)
  - [Original per-prompt results on GitHub](https://github.com/shadowkingaftab/DAIOPH/blob/main/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/holdout/routing_results.csv)
- The December 14 rerun directory is untracked in the inspected local working copy; its public availability was not confirmed.
- No GitHub release was found for the repository. The untracked supplement archive in the local working copy is not evidence of a public release.

## 3. Local-only latency run

**Files**

- Summary: [`CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_local_only_5iter_20260927/summary.json`](CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_local_only_5iter_20260927/summary.json)
- Raw measurements: [`CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_local_only_5iter_20260927/raw_measurements.csv`](CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_local_only_5iter_20260927/raw_measurements.csv)

**Reported run details**

- 30 prompts.
- 5 measured iterations per prompt.
- 150 successful executions; no failures.
- **Token counts:** Not logged in the raw measurement columns. The manuscript also explicitly says prompt and output token counts are absent.

## 4. Per-workflow output from the 30-workflow failure run

**Aggregate report:** One induced cloud-failure trial involving 30 workflows reportedly had 24 completions and 6 terminal failures.

**Per-workflow outputs/traces:** **Not found.** The manuscript and reviewer response say workflow-level traces, retry counts, recovery times, timestamps, task types, individual failure causes, and partial-state outcomes are unavailable.

**References**

- [`DAIOPH_Revised_Manuscript_765.pdf`](DAIOPH_Revised_Manuscript_765.pdf), Section VI.D.
- [`CLAUDE_EVIDENCE_BUNDLE/review_materials/Response_to_Reviewers_765.md`](CLAUDE_EVIDENCE_BUNDLE/review_materials/Response_to_Reviewers_765.md), “Cloud-failure resilience trial.”

## 5. Per-task refinement ratings and rating instructions

**Aggregate report:** 30 tasks were rated by one author on a 1–5 scale. The reported mean was 4.1 with refinement and 3.4 without refinement.

**Per-task outputs and individual ratings:** **Not found.**

**Written rating rubric/instructions:** **Not found.** The paper states that no written rubric, blinding, second rater, agreement statistic, or significance test was reported.

**References**

- [`DAIOPH_Revised_Manuscript_765.pdf`](DAIOPH_Revised_Manuscript_765.pdf), Section VI.E.
- [`CLAUDE_EVIDENCE_BUNDLE/review_materials/Response_to_Reviewers_765.md`](CLAUDE_EVIDENCE_BUNDLE/review_materials/Response_to_Reviewers_765.md), “Refinement evaluation.”

## 6. Routing-prompt labelers and independent checking

- **Who labeled the prompts:** The reviewer response and manuscript describe one domain expert. The individual's name is not given. The manuscript calls the refinement evaluator “one author”; that is a separate rating study, not a named routing annotator.
- **Whether someone else checked the labels:** No independent review or second annotator is documented; no independent label-review record was found.
- **Caveat:** The paper says the repository has no written annotation manual or independent review, so detailed label criteria and inter-annotator agreement cannot be reconstructed.

**Reference:** [`CLAUDE_EVIDENCE_BUNDLE/review_materials/Response_to_Reviewers_765.md`](CLAUDE_EVIDENCE_BUNDLE/review_materials/Response_to_Reviewers_765.md), “Routing benchmark construction and labeling.”
