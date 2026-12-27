# Response to Reviewers

**Paper ID:** 765  
**Title:** DAIOPH: A Distributed Adaptive Intelligence Operating Platform for Local-First, Hybrid AI Orchestration  
**Authors:** Aftab Ahmad Sayed, Diya Kamadoli, Puneeth N. Thotad

Dear Reviewers,

Thank you for the careful assessment and specific recommendations. We revised the manuscript to make the local-first hybrid orchestration problem accessible at the outset, clarify that local-first execution assigns suitable subtasks locally while allowing more demanding subtasks to use cloud resources, and align the claims with the records available for this revision. We retained the required title and kept the abstract free of numerical results.

The revised evaluation distinguishes a fresh decision-only routing rerun and a retained local-only latency run from aggregate author-reported results for which item-level records are unavailable. We removed the unsupported three-route latency figure and the relative percentage stated for the refinement comparison. We do not claim that local-first execution reduces latency, that the reported failure trial establishes general reliability, or that the prototype outperforms other orchestration systems.

## Reviewer 1

### Routing benchmark construction and labeling

**Comment:** Please provide the routing-label definitions, benchmark construction, annotation procedure, number of annotators, prompt set, and benchmark availability. A larger and more diverse benchmark with ambiguous and adversarial cases would strengthen the claim.

**Response:** We now report the retained label distribution and distinguish the decision-only route-agreement task from answer quality or task success. The 60-prompt set contains 20 prompts labeled ODA, 10 labeled Hybrid, and 30 labeled Cloud LLM. The reviewer report identifies one domain expert as the annotator. No written annotation manual or independent annotation record is present in the project snapshot, so we state that detailed label criteria and inter-annotator agreement cannot be reconstructed. The prompt set, benchmark runner, and per-prompt decisions are included in the supplementary benchmark archive. The fixed set is not an adversarial benchmark, and we identify a larger, independently labeled evaluation with ambiguous and adversarial prompts as future work.

A fresh run on the same set matched 59 of 60 labels. We describe this as routing accuracy on this fixed set, not as evidence of broad routing robustness.

### Latency statistics and configuration

**Comment:** Please report variability, percentiles, confidence intervals, prompt/output lengths, and exact configurations for the local, cloud, and hybrid comparison.

**Response:** We could not locate matching per-run records or a run manifest for the earlier three-route comparison. We removed its chart and quantitative means from the revised results rather than presenting unverified numbers as reproducible measurements. The manuscript now reports the separate local-only run for which raw records exist: 30 prompts, five measured iterations per prompt, 150 successful executions, and the Qwen2-0.5B-Instruct-GGUF q4_k_m configuration with two threads, batch size 256, context length 2048, and zero GPU layers. The archived summary records mean, median, standard deviation, and p95 latency. The raw file does not contain prompt/output token counts, and the run manifest does not preserve CPU model or memory; no confidence interval is reported.

The separate hybrid attempt recorded 300 failed executions with HTTP 429 quota errors from Google Gemini gemini-3.8-flash. It provides no hybrid latency estimate. The repository contains no successful cloud-only latency run that can be matched to the local run. We state these limits explicitly and do not combine the separate records into a three-route comparison.

### Interpretation of local-first execution

**Comment:** The reported local latency exceeds the cloud and hybrid means, so the evidence does not establish a local latency advantage.

**Response:** We agree. The revised manuscript makes no claim that local-first execution reduced measured latency. It presents data control and offline availability as design motivations, not as measured results. The paper describes task-level allocation: suitable subtasks may remain local, while other subtasks may use cloud resources when policy and connectivity permit.

### Cloud-failure resilience trial

**Comment:** Please analyze the six terminal failures and report causes, retries, recovery latency, task types, and preserved state.

**Response:** The manuscript retains the 24-of-30 result only as an aggregate result reported in the earlier manuscript. The repository snapshot contains no workflow-level traces for that trial, so we cannot substantiate the six failure causes, retry counts, recovery times, timestamps, task types, or partial-state outcomes. We removed attribution of the completed workflows to a specific recovery mechanism and state that the aggregate result does not establish general reliability or scalability. Repeated instrumented failure trials are identified as future work.

### Refinement evaluation

**Comment:** Please specify the rubric, evaluator count and independence, blinding, agreement, and significance analysis for the 4.1 versus 3.4 scores.

**Response:** The earlier manuscript reports a 30-task comparison rated by one author on a 1–5 scale. The project snapshot has no task outputs or individual ratings, and the earlier report identifies no written rubric, blinding, second rater, agreement statistic, or significance test. We retain the means only as preliminary author-reported values, remove the relative-percentage wording and unsupported compute-time estimate, and do not claim a validated improvement in output quality. A predefined rubric, blinded independent raters, and retained task-level records are specified as future evaluation requirements.

### Baselines and ablations

**Comment:** Please compare against relevant routing/orchestration baselines and isolate component contributions through ablations.

**Response:** No matched baseline or component ablation is available in the project evidence. The revised manuscript says so directly and makes no comparative-superiority claim. Matched local/cloud orchestration baselines and component ablations are future work.

### Claim scope, subsystem maturity, and presentation

**Comment:** Please moderate platform-level claims and separate capabilities demonstrated by the prototype from features at early integration stages.

**Response:** We revised the architecture and implementation sections to describe repository components as design or prototype modules where their end-to-end behavior was not evaluated. We replaced the former maturity-status table with a table summarizing which experimental records are available and what each supports. The text no longer presents the prototype as production-ready or claims comprehensive privacy enforcement. We also revised the opening motivation and removed the unsupported latency chart. The manuscript retains the requested title and the abstract contains no numbers.

## Reviewer 2

### Routing metric and ground-truth procedure

**Comment:** Use the correct metric terminology and explain how the routing ground truth was generated.

**Response:** We use **routing accuracy**, defined as the fraction of prompts for which the predicted route matches the retained label. The fresh rerun matched 59 of 60 prompts. We report that one domain expert assigned the labels, identify the absence of a written annotation manual and independent review, and include the prompt set and per-prompt outcomes as supplementary benchmark files. We do not call the result precision.

### Local-first latency interpretation

**Comment:** Local execution was slower in the reported comparison; privacy, offline availability, and data control should not be confused with latency.

**Response:** We agree and make no local-first latency-advantage claim. Because raw records for the earlier three-route means are unavailable, we removed that comparison from the quantitative results. We report only the separately retained local-only measurements and the unsuccessful hybrid attempt, with their scope and limitations.

### Refinement methodology

**Comment:** Please provide the criteria and evaluator process for the human quality scores.

**Response:** We state the reported single-author, 1–5 rating procedure and disclose the lack of a written rubric, blinding, second rater, agreement statistic, significance test, and task-level records. We treat the score difference as preliminary and author-reported, not as a validated quality improvement.

### Resilience and scalability

**Comment:** Limit resilience and scalability claims to the current experiment.

**Response:** The revised manuscript identifies 24/30 as an aggregate result from one reported induced cloud-failure trial. Because per-workflow evidence is unavailable, it does not infer causes, retries, recovery times, or preserved state. We make no general reliability or scalability claim.

### Evidence and conclusions

**Comment:** Link the evidence presented in the paper to its conclusions.

**Response:** The conclusion now distinguishes the fresh fixed-set routing result, the raw-backed local-only latency measurements, and the aggregate author-reported resilience and refinement results. It states that the available records do not establish a matched three-route latency comparison, general recovery performance, validated quality gains, comprehensive privacy enforcement, or superiority over alternatives.

Respectfully,  
The Authors
