# Response to Reviewers

**Paper ID:** 765  
**Title:** DAIOPH: A Distributed Adaptive Intelligence Operating Platform for Local-First, Hybrid AI Orchestration  
**Authors:** Aftab Ahmad Sayed, Diya Kamadoli, Puneeth N. Thotad

> This response refers to the revised manuscript by section and figure/table location. Add final page numbers after pagination.

Dear Reviewers,

We thank both reviewers for their careful reading and specific recommendations. We have revised the manuscript to make its motivation accessible to readers unfamiliar with DAIOPH, clarify that local-first execution means selectively assigning suitable subtasks to local components while allowing more demanding subtasks to use cloud resources when permitted, and align empirical claims with the records available for verification. We retain the manuscript title and keep the paper's scope focused on the orchestration prototype and the experiments actually conducted.

Where the project snapshot contains no underlying records for an author-reported experiment, we state that limitation and avoid supplying details that cannot be checked. In particular, the repository contains no workflow-level trace for the reported induced-failure trial and no per-task outputs or ratings for the refinement comparison. The paper therefore does not infer per-failure causes, retries, recovery times, statistical significance, or inter-rater agreement for those experiments.

## Reviewer 1

### Comment 1: Routing benchmark construction and reproducibility

The reviewer requested the routing-label definitions, benchmark construction, prompt set, annotation procedure, annotator count, and benchmark availability.

**Response:** We clarify the benchmark's route labels and decision criteria in Section III.B and describe the evaluation protocol in Section VI.B. The repository contains the 60-prompt holdout set and per-prompt results in `Research/edge_ai/evaluation/datasets/intent_routing_holdout_60.jsonl` and `Research/edge_ai/evaluation/results/holdout/routing_results.csv`. The recorded run used `typeform/distilbert-base-uncased-mnli` in local decision-only mode. Its summary reports 59 correct routes out of 60 (98.33%), with category results of 20/20, 20/20, and 19/20. The manuscript identifies one author as the annotator; no second annotator or inter-annotator agreement statistic is available. We scope the result to this fixed benchmark and do not treat route accuracy as evidence of response quality or general task success.

### Comment 2: Benchmark diversity and ambiguous or adversarial cases

The reviewer asked whether the benchmark covers diverse, ambiguous, and adversarial inputs.

**Response:** We state the prompt set's limited scope and avoid claiming broad robustness from it. Although the set includes critical, urgent, and uncertain examples, it is not a separately constructed adversarial evaluation. We identify a larger independently labeled benchmark with ambiguous and adversarial cases as future work (Section VI.F and Section VIII).

### Comment 3: Latency variability, lengths, and model configurations

The reviewer requested standard deviations, medians, percentiles, confidence intervals, prompt/output lengths, and exact model configurations.

**Response:** The repository does not contain the matching per-run records or run manifest for the paper's reported three-route means (local 4.8 s, cloud 2.0 s, hybrid 2.4 s). Prompt/output lengths are also unavailable. We therefore identify those values as provisional author-reported measurements and do not invent variability estimates or confidence intervals. Separately, the repository contains a local-only run of 30 prompts with five measured iterations each (150 successful executions). Its summary records Qwen2-0.5B-Instruct-GGUF with q4_k_m quantization, two threads, batch size 256, context 2048, and zero GPU layers; the reported mean is 1562.226 ms, median 707.264 ms, standard deviation 1986.808 ms, and p95 6622.974 ms. Because this is a different prompt set and a local-only run, we do not use it to validate or compare against the earlier three-route means. A separate 300-execution hybrid run failed all 300 attempts with HTTP 429 quota errors for Google Gemini gemini-3.8-flash; it supplies no valid hybrid latency estimate and is not merged with the earlier Grok-based configuration.

### Comment 4: Interpretation of the local-first latency claim

The reviewer noted that the reported local latency exceeds the cloud and hybrid means.

**Response:** We agree and state directly that the reported three-route means show local execution was slower on the tested hardware. We do not claim a local-first latency advantage. We distinguish privacy, offline availability, and data control as design motivations from measured performance outcomes (Sections III.B, VI.C, VI.F, and VII).

### Comment 5: Analysis of terminal failures in the resilience trial

The reviewer requested causes, retry behavior, recovery latency, and workflow-level failure analysis for the six terminal failures.

**Response:** The manuscript reports the original aggregate outcome of 24 completed workflows out of 30 and six terminal failures under one induced cloud-failure condition. The audited repository snapshot has no workflow-level logs or traces for this trial. We therefore cannot provide per-workflow causes, retry counts, recovery times, timestamps, task types, or partial-state outcomes. We limit the interpretation to the reported count from this single trial and do not present it as a general reliability or scalability estimate (Sections VI.D, VI.F, and VIII).

### Comment 6: Refinement evaluation methodology

The reviewer requested the rating rubric, evaluator count, blinding, agreement, and significance analysis for the reported 4.1 versus 3.4 scores.

**Response:** The manuscript describes the comparison as a preliminary author-reported result from 30 tasks, with one author rating outputs on a 1–5 scale without a written rubric or blinding. The repository snapshot contains no per-task outputs or ratings from which to independently reproduce the scores; there was no second rater, agreement statistic, or significance test. We therefore do not characterize the difference as a validated quality gain and identify a blinded, multi-rater study with a written rubric as future work (Sections VI.E and VIII).

### Comment 7: Baselines and ablations

The reviewer recommended comparisons with relevant orchestration/routing baselines and ablations of major components.

**Response:** No matched end-to-end RouteLLM or orchestration-baseline evaluation, and no component ablation isolating DAG execution, fallback, or refinement, is present in the repository evidence audited for this revision. We state this limitation and remove comparative-advantage claims. The class-incremental experiment, its results table, and its figure have been removed from the main paper to keep the contribution focused on hybrid orchestration. Adaptive learning for changing intent distributions is mentioned only as a possible future direction (Section VIII). We do not present a class-incremental model as a routing baseline.

### Comment 8: Scope of claims and language quality

The reviewer requested moderated claims, a careful language revision, and clearer separation of implemented and planned capabilities.

**Response:** We revise the abstract, introduction, evaluation, limitations, and conclusion so that system-wide claims are not inferred from the limited experiments. The paper identifies DAIOPH as a research prototype, distinguishes architecture from evaluated behavior, and states that privacy, offline operation, and data control are motivations rather than measured guarantees. We also revise prose for clarity and retain the IEEE conference structure.

## Reviewer 2

### Comment 1: Routing metric terminology and ground truth

The reviewer requested correct metric terminology and an explanation of how the benchmark's ground truth was produced.

**Response:** We use routing accuracy for the fraction of prompts whose predicted route matches the labeled route. The holdout artifact records 59 correct decisions out of 60 (98.33%). Section VI.B explains that one author assigned the expected route before router evaluation and that no second annotator or agreement statistic is available. We clarify the benchmark's limited scope and do not call this precision.

### Comment 2: Local-first latency interpretation

The reviewer asked that the local-first claim be reconciled with the reported latency ordering.

**Response:** We state that local execution was slower than cloud and hybrid in the reported three-route means and remove any suggestion that avoiding network round trips produced a measured latency advantage. Local-first describes selective allocation of suitable work to on-device components; it is motivated by privacy, offline use, and data control, subject to the capabilities and policies of the system (Sections III.B, VI.C, and VII).

### Comment 3: Refinement evaluation criteria and raters

The reviewer requested information about evaluation criteria, the number of evaluators, and the evaluation process.

**Response:** We disclose the reported protocol: 30 tasks, one author-rater, a 1–5 scale, no written rubric, and no blinding. The project snapshot has no per-task ratings or independent rater records, so agreement and statistical significance cannot be calculated. We label the 4.1 versus 3.4 comparison preliminary and identify a multi-rater protocol as future work (Sections VI.E and VIII).

### Comment 4: Resilience and scalability claims

The reviewer asked that resilience and scalability claims be limited to the experiments performed.

**Response:** We limit the 24/30 result to one reported induced cloud-failure trial. Because workflow-level traces are unavailable, we do not infer individual causes, retry behavior, or recovery time. We make no scalability guarantee and identify broader failure-mode testing as future work (Sections VI.D, VI.F, and VIII).

### Comment 5: Alignment between evidence and conclusions

The reviewer asked that conclusions be tied to the actual experimental evidence.

**Response:** We revise the conclusion to summarize the bounded evidence: a fixed decision-only routing benchmark, provisional three-route latency means, one reported induced-failure trial, and a preliminary single-rater refinement comparison. The conclusion ties these observations to the tested workflows and calls for matched route measurements, repeated failure trials, and independent quality assessment before broader claims.

## Summary of revisions

| Topic | Manuscript location |
|---|---|
| Problem-first motivation and explanation of local-first task allocation | Abstract; Sections I and III |
| Routing labels, ground truth, classifier, and benchmark scope | Sections III.B and VI.B |
| Provisional three-route latency and separate verified local-only run | Sections VI.A and VI.C |
| Local execution slower in reported three-route means | Sections III.B, VI.C, VI.F, and VII |
| Failure-trial record limitations and claim scope | Sections VI.D, VI.F, and VIII |
| Refinement protocol and missing raw ratings | Sections VI.E and VIII |
| Missing matched baselines and component ablations | Sections VI.F and VIII |
| Class-incremental results table and figure removed; adaptive learning retained only as a future direction | Section VIII |
| IEEE structure and revised reference list | Whole manuscript; final visual pagination remains to be checked |

Respectfully,  
The Authors


