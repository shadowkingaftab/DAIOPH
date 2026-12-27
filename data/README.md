# Data

Testing data, benchmark prompts, route labels, and run outputs:

- `data/research/` — datasets moved from `Research/data/` (evaluation, intents, feedback) plus runtime storage placeholders referenced by `Operations/configs/`.
- `experiments/routing_benchmark_supplement/` — intent-routing holdout prompts/labels and benchmark results (kept together with the runner).
- `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/` — paper evidence, latency runs, failure trials, and refinement ratings (kept together with their source snapshots).
- `Research/experiments/liquid_streaming/` — liquid-streaming experiment data and run outputs (kept in place because `Backend` imports its `src/` package).
