# DAIOPH revision: internal notes (do not submit)

## Files
- `DAIOPH_revised_manuscript.docx`: revised paper, built on the IEEE template of the current revised draft (f325fa14). Title is exact.
- `DAIOPH_revised_manuscript.pdf`: LibreOffice render, 7 pages including references. Check the conference page limit.
- `DAIOPH_response_to_reviewers.docx` (and PDF in the same folder): reply letter, organized by the brief's issue list.
- Original attachments were not modified.

## Inputs not available (important)
- **Reviewer comments were not attached.** The letter is built from the brief's issue list. Replace the headings with verbatim comments and their numbering. Confirm that no reviewer concern is missing.
- **Response-to-reviewers draft was not attached.**
- **Repository evidence was not accessible** (no `experiments/edge_ai_benchmarks/...` files in this environment). All numbers come from the brief's verified summary and the manuscript. They were not re-checked against `routing_summary.json`, the CSVs, or the run manifests. Check them before submission.

## Bracketed items to complete in the manuscript
1. Section VI-B: how the 60 prompts were assembled, and the criteria for each route label.
2. Section VI-B: repository URL for the prompt set and results.

## Facts to confirm
- Section VI-A keeps the RTX 4060 Laptop GPU / 32 GB RAM / Python 3.11 statement from the earlier draft. The local-only run used CPU-only inference (0 GPU layers, 2 threads), which is stated.
- The earlier draft names the local model "Qwen2.5"; the local-only run used Qwen2-0.5B-Instruct. The text now says the two may differ. Confirm which model the three-route comparison used.
- The cloud model version (Grok) is not named. Add it if known.
- Section IV says "four Streamlit-based applications." Confirm that all four are Streamlit.
- Reference [2] (Qwen2 report) is now cited at the first mention of the local Qwen backend.

## Liquid/CfC study
- Neither the revised draft nor the original attachment contains liquid/CfC or class-incremental text, tables, or figures. The only remnant was the directory name `liquid_core/` in Section III-C and Table II, which is removed.
- If the **submitted** version contained the study, the response letter needs a sentence describing its removal. Right now it does not mention that study.
- Adaptive learning for changing intent distributions appears once, in Section I and Section VIII, without results.

## Changes to figures
- Figs. 2–5 were redrawn from the same values. Captions are no longer embedded in the images. Fig. 4's centre label no longer says "80% completed via resilience." Fig. 5 no longer shows "+21%" or "gains."
- Fig. 1 (pipeline diagram) is unchanged.

## Evidence limitations that remain unresolved
- Three-route latency means: no per-run records in this version. Reported as provisional.
- Local-only run: reported with its own statistics only. It does not verify the three-route means.
- Hybrid latency: no valid estimate (quota failure).
- Resilience: one trial, no workflow-level traces.
- Refinement: one unblinded author rater, no rubric, no agreement, no significance test.
- Routing: one author labeler, no agreement score, not an adversarial benchmark.
- No matched baselines or ablations.

If the raw records, traces, or per-task ratings exist in the repository, add them and upgrade the corresponding text. Do not upgrade the claims without the records.

## Other corrections made
- "Precision 98.3%" changed to routing accuracy, defined as agreement with route labels.
- "Domain expert" changed to one author, matching the brief.
- Duplicate "VII" heading fixed. Section cross-references corrected.
- Citation mismatches fixed: references 11–13 and 15–18 were cited for unrelated claims. They are now used in Section II and Section III-D, and all 18 are cited in order of first use.
- Abstract rewritten: no digits, no number words, no performance claims.
- Introduction opening rewritten. Local-first defined at task level.
- Author block cleaned (stray parenthesis removed, consistent affiliation format).
- Template footer placeholder ("XXX-X-XXXX-XXXX-X/XX/$XX.00 ©2026 IEEE") is left as provided. IEEE assigns the real copyright line on acceptance.

## Rendering
- Checked by LibreOffice PDF export and visual review of pages. Not yet opened in Microsoft Word. Check page breaks and table layout in Word before submission.
