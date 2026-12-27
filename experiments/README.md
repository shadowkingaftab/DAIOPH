# Experiments

Each experiment's code and data are grouped under a clearly named subfolder:

| Experiment | Contents | Data / evidence |
|---|---|---|
| `routing_benchmark_supplement/` | Holdout prompts, route labels, runner, results | In-folder (`intent_routing_holdout_60.jsonl`, `results/`) |
| `edge_ai_benchmarks/` | Edge evaluation scripts and benchmark suites | In-folder (`evaluation/datasets/`, `evaluation/results/`) |
| `benchmarks/` | Device, energy, latency, memory, throughput runners | `data/research/` |
| `agents/` | Agent experiment notes and runner | `data/research/` |
| `continual_learning/` | Continual learning notes and runner | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/` |
| `distributed_ai/` | Distributed AI experiment notes | `data/research/` |
| `federated/` | Federated learning notes and runner | `Operations/configs/federated/` |
| `hardware_adaptation/` | Hardware adaptation experiment runners | `experiments/benchmarks/devices/` |
| `liquid_intelligence/` | Liquid intelligence notes | `Research/experiments/liquid_streaming/` (referenced by `Backend` import) |

Paper-related evidence bundles: `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/`.
Testing data and results: `data/`.
