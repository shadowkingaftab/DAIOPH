# Routing benchmark supplement

This archive contains the fixed 60-prompt holdout dataset, the decision-only benchmark runner, and the complete fresh rerun output from December 14, 2026. The rerun used `typeform/distilbert-base-uncased-mnli`, routing rules enabled, Python 3.11.15, PyTorch 2.15.0, and Transformers 5.27.1. It matched 59 of 60 retained route labels.

The repository contains no written annotation manual or independent annotation record. The labels were assigned by one domain expert, as stated in the reviewer materials. The archive supports reproducibility of the route-decision run on this fixed prompt set; it does not establish broad or adversarial routing robustness, response quality, or end-to-end model latency.
