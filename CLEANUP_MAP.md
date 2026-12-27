# Cleanup Map

Mapping from every file present at `pre-cleanup-backup` to its location on `cleanup/restructure`.
All original files are accounted for (either in the new tree or in `other_files/`).

## Counts by destination (top-level)

| Destination | Files |
|---|---:|
| `Backend/` | 634 |
| `Research/` | 151 |
| `docs/` | 149 |
| `experiments/` | 121 |
| `Frontend/` | 69 |
| `Operations/` | 68 |
| `other_files/` | 58 |
| `tests/` | 34 |
| `.github/` | 17 |
| `data/` | 10 |
| `.vscode/` | 6 |
| `.streamlit/` | 2 |
| `.devcontainer/` | 1 |
| `.dockerignore/` | 1 |
| `.env.example/` | 1 |
| `.gitignore/` | 1 |
| `.gradio/` | 1 |
| `.python-version/` | 1 |
| `Dockerfile/` | 1 |
| `LICENSE/` | 1 |
| `Makefile/` | 1 |
| `README.md/` | 1 |
| `VERSION/` | 1 |
| `docker-compose.yml/` | 1 |
| `pyproject.toml/` | 1 |
| `requirements.txt/` | 1 |
| `uv.lock/` | 1 |

## Full path mapping

| Old path | New path |
|---|---|
| `.devcontainer/devcontainer.json` | *(unchanged)* `.devcontainer/devcontainer.json` |
| `.dockerignore` | *(unchanged)* `.dockerignore` |
| `.env.example` | *(unchanged)* `.env.example` |
| `.github/CODEOWNERS` | *(unchanged)* `.github/CODEOWNERS` |
| `.github/ISSUE_TEMPLATE/bug_report.md` | *(unchanged)* `.github/ISSUE_TEMPLATE/bug_report.md` |
| `.github/ISSUE_TEMPLATE/feature_request.md` | *(unchanged)* `.github/ISSUE_TEMPLATE/feature_request.md` |
| `.github/ISSUE_TEMPLATE/model_issue.md` | *(unchanged)* `.github/ISSUE_TEMPLATE/model_issue.md` |
| `.github/ISSUE_TEMPLATE/security_report.md` | *(unchanged)* `.github/ISSUE_TEMPLATE/security_report.md` |
| `.github/dependabot.yml` | *(unchanged)* `.github/dependabot.yml` |
| `.github/pull_request_template.md` | *(unchanged)* `.github/pull_request_template.md` |
| `.github/workflows/benchmark.yml` | *(unchanged)* `.github/workflows/benchmark.yml` |
| `.github/workflows/ci.yml` | *(unchanged)* `.github/workflows/ci.yml` |
| `.github/workflows/dependency-audit.yml` | *(unchanged)* `.github/workflows/dependency-audit.yml` |
| `.github/workflows/docker.yml` | *(unchanged)* `.github/workflows/docker.yml` |
| `.github/workflows/lint.yml` | *(unchanged)* `.github/workflows/lint.yml` |
| `.github/workflows/model-tests.yml` | *(unchanged)* `.github/workflows/model-tests.yml` |
| `.github/workflows/release.yml` | *(unchanged)* `.github/workflows/release.yml` |
| `.github/workflows/security.yml` | *(unchanged)* `.github/workflows/security.yml` |
| `.github/workflows/tests.yml` | *(unchanged)* `.github/workflows/tests.yml` |
| `.github/workflows/typecheck.yml` | *(unchanged)* `.github/workflows/typecheck.yml` |
| `.gitignore` | *(unchanged)* `.gitignore` |
| `.gradio/certificate.pem` | *(unchanged)* `.gradio/certificate.pem` |
| `.python-version` | *(unchanged)* `.python-version` |
| `.streamlit/config.toml` | *(unchanged)* `.streamlit/config.toml` |
| `.streamlit/secrets.toml.example` | *(unchanged)* `.streamlit/secrets.toml.example` |
| `.vscode/extensions.json` | *(unchanged)* `.vscode/extensions.json` |
| `.vscode/launch.json` | *(unchanged)* `.vscode/launch.json` |
| `.vscode/settings.json` | *(unchanged)* `.vscode/settings.json` |
| `.vscode/snippets/json.json` | *(unchanged)* `.vscode/snippets/json.json` |
| `.vscode/snippets/python.json` | *(unchanged)* `.vscode/snippets/python.json` |
| `.vscode/tasks.json` | *(unchanged)* `.vscode/tasks.json` |
| `Backend/APIs/events/__init__.py` | *(unchanged)* `Backend/APIs/events/__init__.py` |
| `Backend/APIs/events/event_bus.py` | *(unchanged)* `Backend/APIs/events/event_bus.py` |
| `Backend/APIs/events/event_handlers.py` | *(unchanged)* `Backend/APIs/events/event_handlers.py` |
| `Backend/APIs/grpc/__init__.py` | *(unchanged)* `Backend/APIs/grpc/__init__.py` |
| `Backend/APIs/grpc/server.py` | *(unchanged)* `Backend/APIs/grpc/server.py` |
| `Backend/APIs/grpc/services.py` | *(unchanged)* `Backend/APIs/grpc/services.py` |
| `Backend/APIs/rest/app.py` | *(unchanged)* `Backend/APIs/rest/app.py` |
| `Backend/APIs/rest/dependencies.py` | *(unchanged)* `Backend/APIs/rest/dependencies.py` |
| `Backend/APIs/rest/middleware.py` | *(unchanged)* `Backend/APIs/rest/middleware.py` |
| `Backend/APIs/rest/routes/agents.py` | *(unchanged)* `Backend/APIs/rest/routes/agents.py` |
| `Backend/APIs/rest/routes/chat.py` | *(unchanged)* `Backend/APIs/rest/routes/chat.py` |
| `Backend/APIs/rest/routes/device.py` | *(unchanged)* `Backend/APIs/rest/routes/device.py` |
| `Backend/APIs/rest/routes/health.py` | *(unchanged)* `Backend/APIs/rest/routes/health.py` |
| `Backend/APIs/rest/routes/memory.py` | *(unchanged)* `Backend/APIs/rest/routes/memory.py` |
| `Backend/APIs/rest/routes/models.py` | *(unchanged)* `Backend/APIs/rest/routes/models.py` |
| `Backend/APIs/schemas/__init__.py` | *(unchanged)* `Backend/APIs/schemas/__init__.py` |
| `Backend/APIs/schemas/agents.py` | *(unchanged)* `Backend/APIs/schemas/agents.py` |
| `Backend/APIs/schemas/base.py` | *(unchanged)* `Backend/APIs/schemas/base.py` |
| `Backend/APIs/schemas/chat.py` | *(unchanged)* `Backend/APIs/schemas/chat.py` |
| `Backend/APIs/schemas/device.py` | *(unchanged)* `Backend/APIs/schemas/device.py` |
| `Backend/APIs/schemas/memory.py` | *(unchanged)* `Backend/APIs/schemas/memory.py` |
| `Backend/APIs/schemas/models.py` | *(unchanged)* `Backend/APIs/schemas/models.py` |
| `Backend/APIs/websocket/__init__.py` | *(unchanged)* `Backend/APIs/websocket/__init__.py` |
| `Backend/APIs/websocket/connection_manager.py` | *(unchanged)* `Backend/APIs/websocket/connection_manager.py` |
| `Backend/APIs/websocket/websocket_server.py` | *(unchanged)* `Backend/APIs/websocket/websocket_server.py` |
| `Backend/agents/__init__.py` | *(unchanged)* `Backend/agents/__init__.py` |
| `Backend/agents/analyst/__init__.py` | *(unchanged)* `Backend/agents/analyst/__init__.py` |
| `Backend/agents/analyst/agent.py` | *(unchanged)* `Backend/agents/analyst/agent.py` |
| `Backend/agents/analyst/prompts.py` | *(unchanged)* `Backend/agents/analyst/prompts.py` |
| `Backend/agents/base/__init__.py` | *(unchanged)* `Backend/agents/base/__init__.py` |
| `Backend/agents/base/agent.py` | *(unchanged)* `Backend/agents/base/agent.py` |
| `Backend/agents/base/goal.py` | *(unchanged)* `Backend/agents/base/goal.py` |
| `Backend/agents/base/memory.py` | *(unchanged)* `Backend/agents/base/memory.py` |
| `Backend/agents/base/policy.py` | *(unchanged)* `Backend/agents/base/policy.py` |
| `Backend/agents/base/state.py` | *(unchanged)* `Backend/agents/base/state.py` |
| `Backend/agents/coder/__init__.py` | *(unchanged)* `Backend/agents/coder/__init__.py` |
| `Backend/agents/coder/agent.py` | *(unchanged)* `Backend/agents/coder/agent.py` |
| `Backend/agents/coder/prompts.py` | *(unchanged)* `Backend/agents/coder/prompts.py` |
| `Backend/agents/executor/__init__.py` | *(unchanged)* `Backend/agents/executor/__init__.py` |
| `Backend/agents/executor/agent.py` | *(unchanged)* `Backend/agents/executor/agent.py` |
| `Backend/agents/executor/prompts.py` | *(unchanged)* `Backend/agents/executor/prompts.py` |
| `Backend/agents/monitor/agent.py` | *(unchanged)* `Backend/agents/monitor/agent.py` |
| `Backend/agents/monitor/prompts.py` | *(unchanged)* `Backend/agents/monitor/prompts.py` |
| `Backend/agents/planner/__init__.py` | *(unchanged)* `Backend/agents/planner/__init__.py` |
| `Backend/agents/planner/agent.py` | *(unchanged)* `Backend/agents/planner/agent.py` |
| `Backend/agents/planner/prompts.py` | *(unchanged)* `Backend/agents/planner/prompts.py` |
| `Backend/agents/researcher/__init__.py` | *(unchanged)* `Backend/agents/researcher/__init__.py` |
| `Backend/agents/researcher/agent.py` | *(unchanged)* `Backend/agents/researcher/agent.py` |
| `Backend/agents/researcher/prompts.py` | *(unchanged)* `Backend/agents/researcher/prompts.py` |
| `Backend/agents/supervisor/__init__.py` | *(unchanged)* `Backend/agents/supervisor/__init__.py` |
| `Backend/agents/supervisor/agent.py` | *(unchanged)* `Backend/agents/supervisor/agent.py` |
| `Backend/agents/supervisor/prompts.py` | *(unchanged)* `Backend/agents/supervisor/prompts.py` |
| `Backend/agents/verifier/__init__.py` | *(unchanged)* `Backend/agents/verifier/__init__.py` |
| `Backend/agents/verifier/agent.py` | *(unchanged)* `Backend/agents/verifier/agent.py` |
| `Backend/agents/verifier/prompts.py` | *(unchanged)* `Backend/agents/verifier/prompts.py` |
| `Backend/classifier.py` | *(unchanged)* `Backend/classifier.py` |
| `Backend/core/__init__.py` | *(unchanged)* `Backend/core/__init__.py` |
| `Backend/core/configuration/config.py` | *(unchanged)* `Backend/core/configuration/config.py` |
| `Backend/core/configuration/defaults.py` | *(unchanged)* `Backend/core/configuration/defaults.py` |
| `Backend/core/configuration/environment.py` | *(unchanged)* `Backend/core/configuration/environment.py` |
| `Backend/core/configuration/feature_flags.py` | *(unchanged)* `Backend/core/configuration/feature_flags.py` |
| `Backend/core/configuration/profiles.py` | *(unchanged)* `Backend/core/configuration/profiles.py` |
| `Backend/core/contracts/capabilities.py` | *(unchanged)* `Backend/core/contracts/capabilities.py` |
| `Backend/core/contracts/commands.py` | *(unchanged)* `Backend/core/contracts/commands.py` |
| `Backend/core/contracts/errors.py` | *(unchanged)* `Backend/core/contracts/errors.py` |
| `Backend/core/contracts/events.py` | *(unchanged)* `Backend/core/contracts/events.py` |
| `Backend/core/contracts/messages.py` | *(unchanged)* `Backend/core/contracts/messages.py` |
| `Backend/core/contracts/protocols.py` | *(unchanged)* `Backend/core/contracts/protocols.py` |
| `Backend/core/contracts/results.py` | *(unchanged)* `Backend/core/contracts/results.py` |
| `Backend/core/errors/base.py` | *(unchanged)* `Backend/core/errors/base.py` |
| `Backend/core/errors/execution.py` | *(unchanged)* `Backend/core/errors/execution.py` |
| `Backend/core/errors/memory.py` | *(unchanged)* `Backend/core/errors/memory.py` |
| `Backend/core/errors/model.py` | *(unchanged)* `Backend/core/errors/model.py` |
| `Backend/core/errors/runtime.py` | *(unchanged)* `Backend/core/errors/runtime.py` |
| `Backend/core/errors/security.py` | *(unchanged)* `Backend/core/errors/security.py` |
| `Backend/core/grok_client.py` | *(unchanged)* `Backend/core/grok_client.py` |
| `Backend/core/hybrid_orchestrator.py` | *(unchanged)* `Backend/core/hybrid_orchestrator.py` |
| `Backend/core/identity/device_identity.py` | *(unchanged)* `Backend/core/identity/device_identity.py` |
| `Backend/core/identity/installation_identity.py` | *(unchanged)* `Backend/core/identity/installation_identity.py` |
| `Backend/core/identity/session_identity.py` | *(unchanged)* `Backend/core/identity/session_identity.py` |
| `Backend/core/identity/user_identity.py` | *(unchanged)* `Backend/core/identity/user_identity.py` |
| `Backend/core/kernel/__init__.py` | *(unchanged)* `Backend/core/kernel/__init__.py` |
| `Backend/core/kernel/boot.py` | *(unchanged)* `Backend/core/kernel/boot.py` |
| `Backend/core/kernel/event_loop.py` | *(unchanged)* `Backend/core/kernel/event_loop.py` |
| `Backend/core/kernel/kernel.py` | *(unchanged)* `Backend/core/kernel/kernel.py` |
| `Backend/core/kernel/lifecycle.py` | *(unchanged)* `Backend/core/kernel/lifecycle.py` |
| `Backend/core/kernel/runtime.py` | *(unchanged)* `Backend/core/kernel/runtime.py` |
| `Backend/core/kernel/scheduler.py` | *(unchanged)* `Backend/core/kernel/scheduler.py` |
| `Backend/core/kernel/shutdown.py` | *(unchanged)* `Backend/core/kernel/shutdown.py` |
| `Backend/core/prompt_generator.py` | *(unchanged)* `Backend/core/prompt_generator.py` |
| `Backend/core/prompts/__init__.py` | *(unchanged)* `Backend/core/prompts/__init__.py` |
| `Backend/core/task_executor.py` | *(unchanged)* `Backend/core/task_executor.py` |
| `Backend/execute_plan.py` | *(unchanged)* `Backend/execute_plan.py` |
| `Backend/execution/__init__.py` | *(unchanged)* `Backend/execution/__init__.py` |
| `Backend/execution/dag_generator.py` | *(unchanged)* `Backend/execution/dag_generator.py` |
| `Backend/execution/fallback_manager.py` | *(unchanged)* `Backend/execution/fallback_manager.py` |
| `Backend/execution/result_aggregator.py` | *(unchanged)* `Backend/execution/result_aggregator.py` |
| `Backend/execution/task_scheduler.py` | *(unchanged)* `Backend/execution/task_scheduler.py` |
| `Backend/federated/__init__.py` | *(unchanged)* `Backend/federated/__init__.py` |
| `Backend/federated/client/__init__.py` | *(unchanged)* `Backend/federated/client/__init__.py` |
| `Backend/federated/client/client.py` | *(unchanged)* `Backend/federated/client/client.py` |
| `Backend/federated/client/contribution.py` | *(unchanged)* `Backend/federated/client/contribution.py` |
| `Backend/federated/client/local_training.py` | *(unchanged)* `Backend/federated/client/local_training.py` |
| `Backend/federated/client/secure_uploader.py` | *(unchanged)* `Backend/federated/client/secure_uploader.py` |
| `Backend/federated/client/update_builder.py` | *(unchanged)* `Backend/federated/client/update_builder.py` |
| `Backend/federated/client/update_extractor.py` | *(unchanged)* `Backend/federated/client/update_extractor.py` |
| `Backend/federated/privacy/differential_privacy.py` | *(unchanged)* `Backend/federated/privacy/differential_privacy.py` |
| `Backend/federated/privacy/privacy_accountant.py` | *(unchanged)* `Backend/federated/privacy/privacy_accountant.py` |
| `Backend/federated/privacy/secure_aggregation.py` | *(unchanged)* `Backend/federated/privacy/secure_aggregation.py` |
| `Backend/federated/protocol/messages.py` | *(unchanged)* `Backend/federated/protocol/messages.py` |
| `Backend/federated/protocol/rounds.py` | *(unchanged)* `Backend/federated/protocol/rounds.py` |
| `Backend/federated/protocol/versioning.py` | *(unchanged)* `Backend/federated/protocol/versioning.py` |
| `Backend/federated/reputation/contribution_score.py` | *(unchanged)* `Backend/federated/reputation/contribution_score.py` |
| `Backend/federated/reputation/poisoning_detection.py` | *(unchanged)* `Backend/federated/reputation/poisoning_detection.py` |
| `Backend/federated/reputation/trust.py` | *(unchanged)* `Backend/federated/reputation/trust.py` |
| `Backend/federated/server/__init__.py` | *(unchanged)* `Backend/federated/server/__init__.py` |
| `Backend/federated/server/aggregation.py` | *(unchanged)* `Backend/federated/server/aggregation.py` |
| `Backend/federated/server/aggregator.py` | *(unchanged)* `Backend/federated/server/aggregator.py` |
| `Backend/federated/server/coordinator.py` | *(unchanged)* `Backend/federated/server/coordinator.py` |
| `Backend/federated/server/model_registry.py` | *(unchanged)* `Backend/federated/server/model_registry.py` |
| `Backend/federated/server/privacy_layer.py` | *(unchanged)* `Backend/federated/server/privacy_layer.py` |
| `Backend/federated/server/server.py` | *(unchanged)* `Backend/federated/server/server.py` |
| `Backend/federated/server/validation.py` | *(unchanged)* `Backend/federated/server/validation.py` |
| `Backend/gemini_cloud.py` | *(unchanged)* `Backend/gemini_cloud.py` |
| `Backend/grok_cloud.py` | *(unchanged)* `Backend/grok_cloud.py` |
| `Backend/hardware/__init__.py` | *(unchanged)* `Backend/hardware/__init__.py` |
| `Backend/hardware/cpu.py` | *(unchanged)* `Backend/hardware/cpu.py` |
| `Backend/hardware/energy_manager.py` | *(unchanged)* `Backend/hardware/energy_manager.py` |
| `Backend/hardware/gpu.py` | *(unchanged)* `Backend/hardware/gpu.py` |
| `Backend/hardware/hardware_detector.py` | *(unchanged)* `Backend/hardware/hardware_detector.py` |
| `Backend/hardware/model_scaler.py` | *(unchanged)* `Backend/hardware/model_scaler.py` |
| `Backend/hardware/resource_monitor.py` | *(unchanged)* `Backend/hardware/resource_monitor.py` |
| `Backend/intelligence/cognition/attention.py` | *(unchanged)* `Backend/intelligence/cognition/attention.py` |
| `Backend/intelligence/cognition/episodic_reasoning.py` | *(unchanged)* `Backend/intelligence/cognition/episodic_reasoning.py` |
| `Backend/intelligence/cognition/metacognition.py` | *(unchanged)* `Backend/intelligence/cognition/metacognition.py` |
| `Backend/intelligence/cognition/perception.py` | *(unchanged)* `Backend/intelligence/cognition/perception.py` |
| `Backend/intelligence/cognition/procedural_reasoning.py` | *(unchanged)* `Backend/intelligence/cognition/procedural_reasoning.py` |
| `Backend/intelligence/cognition/semantic_reasoning.py` | *(unchanged)* `Backend/intelligence/cognition/semantic_reasoning.py` |
| `Backend/intelligence/cognition/working_memory.py` | *(unchanged)* `Backend/intelligence/cognition/working_memory.py` |
| `Backend/intelligence/intent/intent_classifier.py` | *(unchanged)* `Backend/intelligence/intent/intent_classifier.py` |
| `Backend/intelligence/intent/intent_embeddings.py` | *(unchanged)* `Backend/intelligence/intent/intent_embeddings.py` |
| `Backend/intelligence/intent/intent_engine.py` | *(unchanged)* `Backend/intelligence/intent/intent_engine.py` |
| `Backend/intelligence/intent/intent_learning.py` | *(unchanged)* `Backend/intelligence/intent/intent_learning.py` |
| `Backend/intelligence/intent/intent_registry.py` | *(unchanged)* `Backend/intelligence/intent/intent_registry.py` |
| `Backend/intelligence/intent/intent_schema.py` | *(unchanged)* `Backend/intelligence/intent/intent_schema.py` |
| `Backend/intelligence/liquid/adaptation.py` | *(unchanged)* `Backend/intelligence/liquid/adaptation.py` |
| `Backend/intelligence/liquid/adapters/cfc_adapter.py` | *(unchanged)* `Backend/intelligence/liquid/adapters/cfc_adapter.py` |
| `Backend/intelligence/liquid/confidence.py` | *(unchanged)* `Backend/intelligence/liquid/confidence.py` |
| `Backend/intelligence/liquid/liquid_context.py` | *(unchanged)* `Backend/intelligence/liquid/liquid_context.py` |
| `Backend/intelligence/liquid/liquid_controller.py` | *(unchanged)* `Backend/intelligence/liquid/liquid_controller.py` |
| `Backend/intelligence/liquid/liquid_engine.py` | *(unchanged)* `Backend/intelligence/liquid/liquid_engine.py` |
| `Backend/intelligence/liquid/liquid_state.py` | *(unchanged)* `Backend/intelligence/liquid/liquid_state.py` |
| `Backend/intelligence/liquid/plasticity.py` | *(unchanged)* `Backend/intelligence/liquid/plasticity.py` |
| `Backend/intelligence/liquid/stability.py` | *(unchanged)* `Backend/intelligence/liquid/stability.py` |
| `Backend/intelligence/liquid/uncertainty.py` | *(unchanged)* `Backend/intelligence/liquid/uncertainty.py` |
| `Backend/intelligence/reasoning/critic.py` | *(unchanged)* `Backend/intelligence/reasoning/critic.py` |
| `Backend/intelligence/reasoning/hypothesis_engine.py` | *(unchanged)* `Backend/intelligence/reasoning/hypothesis_engine.py` |
| `Backend/intelligence/reasoning/planner.py` | *(unchanged)* `Backend/intelligence/reasoning/planner.py` |
| `Backend/intelligence/reasoning/reasoning_engine.py` | *(unchanged)* `Backend/intelligence/reasoning/reasoning_engine.py` |
| `Backend/intelligence/reasoning/reflection.py` | *(unchanged)* `Backend/intelligence/reasoning/reflection.py` |
| `Backend/intelligence/reasoning/task_decomposer.py` | *(unchanged)* `Backend/intelligence/reasoning/task_decomposer.py` |
| `Backend/intelligence/reasoning/uncertainty_reasoner.py` | *(unchanged)* `Backend/intelligence/reasoning/uncertainty_reasoner.py` |
| `Backend/intelligence/reasoning/verifier.py` | *(unchanged)* `Backend/intelligence/reasoning/verifier.py` |
| `Backend/intelligence/state/intelligence_state.py` | *(unchanged)* `Backend/intelligence/state/intelligence_state.py` |
| `Backend/intelligence/state/state_manager.py` | *(unchanged)* `Backend/intelligence/state/state_manager.py` |
| `Backend/intelligence/state/state_recovery.py` | *(unchanged)* `Backend/intelligence/state/state_recovery.py` |
| `Backend/intelligence/state/state_snapshot.py` | *(unchanged)* `Backend/intelligence/state/state_snapshot.py` |
| `Backend/intelligence/state/state_transition.py` | *(unchanged)* `Backend/intelligence/state/state_transition.py` |
| `Backend/knowledge/__init__.py` | *(unchanged)* `Backend/knowledge/__init__.py` |
| `Backend/knowledge/indexing/__init__.py` | *(unchanged)* `Backend/knowledge/indexing/__init__.py` |
| `Backend/knowledge/indexing/graph_index.py` | *(unchanged)* `Backend/knowledge/indexing/graph_index.py` |
| `Backend/knowledge/indexing/lexical_index.py` | *(unchanged)* `Backend/knowledge/indexing/lexical_index.py` |
| `Backend/knowledge/indexing/semantic_index.py` | *(unchanged)* `Backend/knowledge/indexing/semantic_index.py` |
| `Backend/knowledge/indexing/vector_index.py` | *(unchanged)* `Backend/knowledge/indexing/vector_index.py` |
| `Backend/knowledge/ingestion/chunker.py` | *(unchanged)* `Backend/knowledge/ingestion/chunker.py` |
| `Backend/knowledge/ingestion/ingestion_engine.py` | *(unchanged)* `Backend/knowledge/ingestion/ingestion_engine.py` |
| `Backend/knowledge/ingestion/loaders.py` | *(unchanged)* `Backend/knowledge/ingestion/loaders.py` |
| `Backend/knowledge/ingestion/normalizer.py` | *(unchanged)* `Backend/knowledge/ingestion/normalizer.py` |
| `Backend/knowledge/ingestion/parsers.py` | *(unchanged)* `Backend/knowledge/ingestion/parsers.py` |
| `Backend/knowledge/ontology/__init__.py` | *(unchanged)* `Backend/knowledge/ontology/__init__.py` |
| `Backend/knowledge/ontology/entities.py` | *(unchanged)* `Backend/knowledge/ontology/entities.py` |
| `Backend/knowledge/ontology/ontology.py` | *(unchanged)* `Backend/knowledge/ontology/ontology.py` |
| `Backend/knowledge/ontology/reasoning.py` | *(unchanged)* `Backend/knowledge/ontology/reasoning.py` |
| `Backend/knowledge/ontology/relations.py` | *(unchanged)* `Backend/knowledge/ontology/relations.py` |
| `Backend/knowledge/provenance/__init__.py` | *(unchanged)* `Backend/knowledge/provenance/__init__.py` |
| `Backend/knowledge/provenance/citation.py` | *(unchanged)* `Backend/knowledge/provenance/citation.py` |
| `Backend/knowledge/provenance/evidence.py` | *(unchanged)* `Backend/knowledge/provenance/evidence.py` |
| `Backend/knowledge/provenance/lineage.py` | *(unchanged)* `Backend/knowledge/provenance/lineage.py` |
| `Backend/knowledge/provenance/source.py` | *(unchanged)* `Backend/knowledge/provenance/source.py` |
| `Backend/knowledge/retrieval/__init__.py` | *(unchanged)* `Backend/knowledge/retrieval/__init__.py` |
| `Backend/knowledge/retrieval/context_builder.py` | *(unchanged)* `Backend/knowledge/retrieval/context_builder.py` |
| `Backend/knowledge/retrieval/hybrid_search.py` | *(unchanged)* `Backend/knowledge/retrieval/hybrid_search.py` |
| `Backend/knowledge/retrieval/reranker.py` | *(unchanged)* `Backend/knowledge/retrieval/reranker.py` |
| `Backend/knowledge/retrieval/retriever.py` | *(unchanged)* `Backend/knowledge/retrieval/retriever.py` |
| `Backend/learning/__init__.py` | *(unchanged)* `Backend/learning/__init__.py` |
| `Backend/learning/adaptation/__init__.py` | *(unchanged)* `Backend/learning/adaptation/__init__.py` |
| `Backend/learning/adaptation/device_adaptation.py` | *(unchanged)* `Backend/learning/adaptation/device_adaptation.py` |
| `Backend/learning/adaptation/policy_adaptation.py` | *(unchanged)* `Backend/learning/adaptation/policy_adaptation.py` |
| `Backend/learning/adaptation/strategy_adaptation.py` | *(unchanged)* `Backend/learning/adaptation/strategy_adaptation.py` |
| `Backend/learning/adaptation/task_adaptation.py` | *(unchanged)* `Backend/learning/adaptation/task_adaptation.py` |
| `Backend/learning/adaptation/user_adaptation.py` | *(unchanged)* `Backend/learning/adaptation/user_adaptation.py` |
| `Backend/learning/continual/__init__.py` | *(unchanged)* `Backend/learning/continual/__init__.py` |
| `Backend/learning/continual/concept_drift.py` | *(unchanged)* `Backend/learning/continual/concept_drift.py` |
| `Backend/learning/continual/consolidation.py` | *(unchanged)* `Backend/learning/continual/consolidation.py` |
| `Backend/learning/continual/continual_engine.py` | *(unchanged)* `Backend/learning/continual/continual_engine.py` |
| `Backend/learning/continual/forgetting_detector.py` | *(unchanged)* `Backend/learning/continual/forgetting_detector.py` |
| `Backend/learning/continual/incremental_learning.py` | *(unchanged)* `Backend/learning/continual/incremental_learning.py` |
| `Backend/learning/continual/replay_buffer.py` | *(unchanged)* `Backend/learning/continual/replay_buffer.py` |
| `Backend/learning/evolution/architecture_search.py` | *(unchanged)* `Backend/learning/evolution/architecture_search.py` |
| `Backend/learning/evolution/capability_evolution.py` | *(unchanged)* `Backend/learning/evolution/capability_evolution.py` |
| `Backend/learning/evolution/evolution_engine.py` | *(unchanged)* `Backend/learning/evolution/evolution_engine.py` |
| `Backend/learning/evolution/regression_guard.py` | *(unchanged)* `Backend/learning/evolution/regression_guard.py` |
| `Backend/learning/evolution/strategy_evolution.py` | *(unchanged)* `Backend/learning/evolution/strategy_evolution.py` |
| `Backend/learning/feedback/__init__.py` | *(unchanged)* `Backend/learning/feedback/__init__.py` |
| `Backend/learning/feedback/correction_learning.py` | *(unchanged)* `Backend/learning/feedback/correction_learning.py` |
| `Backend/learning/feedback/explicit_feedback.py` | *(unchanged)* `Backend/learning/feedback/explicit_feedback.py` |
| `Backend/learning/feedback/feedback_engine.py` | *(unchanged)* `Backend/learning/feedback/feedback_engine.py` |
| `Backend/learning/feedback/implicit_feedback.py` | *(unchanged)* `Backend/learning/feedback/implicit_feedback.py` |
| `Backend/learning/feedback/reward_signals.py` | *(unchanged)* `Backend/learning/feedback/reward_signals.py` |
| `Backend/learning/training/__init__.py` | *(unchanged)* `Backend/learning/training/__init__.py` |
| `Backend/learning/training/checkpoints.py` | *(unchanged)* `Backend/learning/training/checkpoints.py` |
| `Backend/learning/training/dataset_builder.py` | *(unchanged)* `Backend/learning/training/dataset_builder.py` |
| `Backend/learning/training/evaluator.py` | *(unchanged)* `Backend/learning/training/evaluator.py` |
| `Backend/learning/training/feature_builder.py` | *(unchanged)* `Backend/learning/training/feature_builder.py` |
| `Backend/learning/training/trainer.py` | *(unchanged)* `Backend/learning/training/trainer.py` |
| `Backend/liquid_core/__init__.py` | *(unchanged)* `Backend/liquid_core/__init__.py` |
| `Backend/liquid_core/adaptive_scaler.py` | *(unchanged)* `Backend/liquid_core/adaptive_scaler.py` |
| `Backend/liquid_core/continual_learning.py` | *(unchanged)* `Backend/liquid_core/continual_learning.py` |
| `Backend/liquid_core/federated_aggregator.py` | *(unchanged)* `Backend/liquid_core/federated_aggregator.py` |
| `Backend/liquid_core/liquid_engine.py` | *(unchanged)* `Backend/liquid_core/liquid_engine.py` |
| `Backend/logger.py` | *(unchanged)* `Backend/logger.py` |
| `Backend/mcp_server.py` | *(unchanged)* `Backend/mcp_server.py` |
| `Backend/memory/__init__.py` | *(unchanged)* `Backend/memory/__init__.py` |
| `Backend/memory/consolidation/deduplicator.py` | *(unchanged)* `Backend/memory/consolidation/deduplicator.py` |
| `Backend/memory/consolidation/forgetting_policy.py` | *(unchanged)* `Backend/memory/consolidation/forgetting_policy.py` |
| `Backend/memory/consolidation/importance.py` | *(unchanged)* `Backend/memory/consolidation/importance.py` |
| `Backend/memory/consolidation/memory_consolidator.py` | *(unchanged)* `Backend/memory/consolidation/memory_consolidator.py` |
| `Backend/memory/episodic/episode_index.py` | *(unchanged)* `Backend/memory/episodic/episode_index.py` |
| `Backend/memory/episodic/episodic_memory.py` | *(unchanged)* `Backend/memory/episodic/episodic_memory.py` |
| `Backend/memory/episodic/event_store.py` | *(unchanged)* `Backend/memory/episodic/event_store.py` |
| `Backend/memory/graph/entity_graph.py` | *(unchanged)* `Backend/memory/graph/entity_graph.py` |
| `Backend/memory/graph/graph_query.py` | *(unchanged)* `Backend/memory/graph/graph_query.py` |
| `Backend/memory/graph/knowledge_graph.py` | *(unchanged)* `Backend/memory/graph/knowledge_graph.py` |
| `Backend/memory/graph/relation_store.py` | *(unchanged)* `Backend/memory/graph/relation_store.py` |
| `Backend/memory/long_term_memory.py` | *(unchanged)* `Backend/memory/long_term_memory.py` |
| `Backend/memory/preference/preference_memory.py` | *(unchanged)* `Backend/memory/preference/preference_memory.py` |
| `Backend/memory/preference/preference_model.py` | *(unchanged)* `Backend/memory/preference/preference_model.py` |
| `Backend/memory/preference/preference_updater.py` | *(unchanged)* `Backend/memory/preference/preference_updater.py` |
| `Backend/memory/privacy/deletion.py` | *(unchanged)* `Backend/memory/privacy/deletion.py` |
| `Backend/memory/privacy/encryption.py` | *(unchanged)* `Backend/memory/privacy/encryption.py` |
| `Backend/memory/privacy/permissions.py` | *(unchanged)* `Backend/memory/privacy/permissions.py` |
| `Backend/memory/privacy/retention.py` | *(unchanged)* `Backend/memory/privacy/retention.py` |
| `Backend/memory/procedural/procedural_memory.py` | *(unchanged)* `Backend/memory/procedural/procedural_memory.py` |
| `Backend/memory/procedural/skill_store.py` | *(unchanged)* `Backend/memory/procedural/skill_store.py` |
| `Backend/memory/procedural/workflow_store.py` | *(unchanged)* `Backend/memory/procedural/workflow_store.py` |
| `Backend/memory/replay_buffer.py` | *(unchanged)* `Backend/memory/replay_buffer.py` |
| `Backend/memory/semantic/concept_index.py` | *(unchanged)* `Backend/memory/semantic/concept_index.py` |
| `Backend/memory/semantic/knowledge_store.py` | *(unchanged)* `Backend/memory/semantic/knowledge_store.py` |
| `Backend/memory/semantic/semantic_memory.py` | *(unchanged)* `Backend/memory/semantic/semantic_memory.py` |
| `Backend/memory/short_term/conversation_buffer.py` | *(unchanged)* `Backend/memory/short_term/conversation_buffer.py` |
| `Backend/memory/short_term/short_term_memory.py` | *(unchanged)* `Backend/memory/short_term/short_term_memory.py` |
| `Backend/memory/short_term/working_context.py` | *(unchanged)* `Backend/memory/short_term/working_context.py` |
| `Backend/memory/short_term_memory.py` | *(unchanged)* `Backend/memory/short_term_memory.py` |
| `Backend/memory/storage/migrations.py` | *(unchanged)* `Backend/memory/storage/migrations.py` |
| `Backend/memory/storage/object_store.py` | *(unchanged)* `Backend/memory/storage/object_store.py` |
| `Backend/memory/storage/postgres_store.py` | *(unchanged)* `Backend/memory/storage/postgres_store.py` |
| `Backend/memory/storage/sqlite_store.py` | *(unchanged)* `Backend/memory/storage/sqlite_store.py` |
| `Backend/memory/vector/embedding_store.py` | *(unchanged)* `Backend/memory/vector/embedding_store.py` |
| `Backend/memory/vector/faiss_store.py` | *(unchanged)* `Backend/memory/vector/faiss_store.py` |
| `Backend/memory/vector/vector_store.py` | *(unchanged)* `Backend/memory/vector/vector_store.py` |
| `Backend/models/lifecycle/cache.py` | *(unchanged)* `Backend/models/lifecycle/cache.py` |
| `Backend/models/lifecycle/downloader.py` | *(unchanged)* `Backend/models/lifecycle/downloader.py` |
| `Backend/models/lifecycle/garbage_collector.py` | *(unchanged)* `Backend/models/lifecycle/garbage_collector.py` |
| `Backend/models/lifecycle/loader.py` | *(unchanged)* `Backend/models/lifecycle/loader.py` |
| `Backend/models/lifecycle/validator.py` | *(unchanged)* `Backend/models/lifecycle/validator.py` |
| `Backend/models/liquid/checkpoints/manager.py` | *(unchanged)* `Backend/models/liquid/checkpoints/manager.py` |
| `Backend/models/liquid/checkpoints/validator.py` | *(unchanged)* `Backend/models/liquid/checkpoints/validator.py` |
| `Backend/models/liquid/lnn/architecture.py` | *(unchanged)* `Backend/models/liquid/lnn/architecture.py` |
| `Backend/models/liquid/lnn/cells.py` | *(unchanged)* `Backend/models/liquid/lnn/cells.py` |
| `Backend/models/liquid/lnn/dynamics.py` | *(unchanged)* `Backend/models/liquid/lnn/dynamics.py` |
| `Backend/models/liquid/lnn/intent_model.py` | *(unchanged)* `Backend/models/liquid/lnn/intent_model.py` |
| `Backend/models/liquid/lnn/optimizer.py` | *(unchanged)* `Backend/models/liquid/lnn/optimizer.py` |
| `Backend/models/local/llama/loader.py` | *(unchanged)* `Backend/models/local/llama/loader.py` |
| `Backend/models/local/llama/provider.py` | *(unchanged)* `Backend/models/local/llama/provider.py` |
| `Backend/models/local/qwen/loader.py` | *(unchanged)* `Backend/models/local/qwen/loader.py` |
| `Backend/models/local/qwen/provider.py` | *(unchanged)* `Backend/models/local/qwen/provider.py` |
| `Backend/models/local/vision/loader.py` | *(unchanged)* `Backend/models/local/vision/loader.py` |
| `Backend/models/local/vision/provider.py` | *(unchanged)* `Backend/models/local/vision/provider.py` |
| `Backend/models/local/whisper/loader.py` | *(unchanged)* `Backend/models/local/whisper/loader.py` |
| `Backend/models/local/whisper/provider.py` | *(unchanged)* `Backend/models/local/whisper/provider.py` |
| `Backend/models/optimization/batching.py` | *(unchanged)* `Backend/models/optimization/batching.py` |
| `Backend/models/optimization/compilation.py` | *(unchanged)* `Backend/models/optimization/compilation.py` |
| `Backend/models/optimization/distillation.py` | *(unchanged)* `Backend/models/optimization/distillation.py` |
| `Backend/models/optimization/pruning.py` | *(unchanged)* `Backend/models/optimization/pruning.py` |
| `Backend/models/optimization/quantization.py` | *(unchanged)* `Backend/models/optimization/quantization.py` |
| `Backend/models/registry/model_capabilities.py` | *(unchanged)* `Backend/models/registry/model_capabilities.py` |
| `Backend/models/registry/model_health.py` | *(unchanged)* `Backend/models/registry/model_health.py` |
| `Backend/models/registry/model_metadata.py` | *(unchanged)* `Backend/models/registry/model_metadata.py` |
| `Backend/models/registry/model_registry.py` | *(unchanged)* `Backend/models/registry/model_registry.py` |
| `Backend/models/registry/model_versions.py` | *(unchanged)* `Backend/models/registry/model_versions.py` |
| `Backend/models/remote/grok/adapter.py` | *(unchanged)* `Backend/models/remote/grok/adapter.py` |
| `Backend/models/remote/grok/client.py` | *(unchanged)* `Backend/models/remote/grok/client.py` |
| `Backend/models/remote/openai/adapter.py` | *(unchanged)* `Backend/models/remote/openai/adapter.py` |
| `Backend/models/remote/openai/client.py` | *(unchanged)* `Backend/models/remote/openai/client.py` |
| `Backend/models/remote/providers/base.py` | *(unchanged)* `Backend/models/remote/providers/base.py` |
| `Backend/models/remote/providers/registry.py` | *(unchanged)* `Backend/models/remote/providers/registry.py` |
| `Backend/models/remote/providers/router.py` | *(unchanged)* `Backend/models/remote/providers/router.py` |
| `Backend/multi_modal/__init__.py` | *(unchanged)* `Backend/multi_modal/__init__.py` |
| `Backend/multi_modal/documents/document_parser.py` | *(unchanged)* `Backend/multi_modal/documents/document_parser.py` |
| `Backend/multi_modal/documents/docx.py` | *(unchanged)* `Backend/multi_modal/documents/docx.py` |
| `Backend/multi_modal/documents/pdf.py` | *(unchanged)* `Backend/multi_modal/documents/pdf.py` |
| `Backend/multi_modal/documents/presentations.py` | *(unchanged)* `Backend/multi_modal/documents/presentations.py` |
| `Backend/multi_modal/documents/spreadsheets.py` | *(unchanged)* `Backend/multi_modal/documents/spreadsheets.py` |
| `Backend/multi_modal/fusion/context_alignment.py` | *(unchanged)* `Backend/multi_modal/fusion/context_alignment.py` |
| `Backend/multi_modal/fusion/cross_modal_attention.py` | *(unchanged)* `Backend/multi_modal/fusion/cross_modal_attention.py` |
| `Backend/multi_modal/fusion/modality_fusion.py` | *(unchanged)* `Backend/multi_modal/fusion/modality_fusion.py` |
| `Backend/multi_modal/fusion/temporal_fusion.py` | *(unchanged)* `Backend/multi_modal/fusion/temporal_fusion.py` |
| `Backend/multi_modal/image_processor.py` | *(unchanged)* `Backend/multi_modal/image_processor.py` |
| `Backend/multi_modal/input/document_processor.py` | *(unchanged)* `Backend/multi_modal/input/document_processor.py` |
| `Backend/multi_modal/input/image_processor.py` | *(unchanged)* `Backend/multi_modal/input/image_processor.py` |
| `Backend/multi_modal/input/input_router.py` | *(unchanged)* `Backend/multi_modal/input/input_router.py` |
| `Backend/multi_modal/input/screen_processor.py` | *(unchanged)* `Backend/multi_modal/input/screen_processor.py` |
| `Backend/multi_modal/input/sensor_processor.py` | *(unchanged)* `Backend/multi_modal/input/sensor_processor.py` |
| `Backend/multi_modal/input/text_processor.py` | *(unchanged)* `Backend/multi_modal/input/text_processor.py` |
| `Backend/multi_modal/input/video_processor.py` | *(unchanged)* `Backend/multi_modal/input/video_processor.py` |
| `Backend/multi_modal/input/voice_processor.py` | *(unchanged)* `Backend/multi_modal/input/voice_processor.py` |
| `Backend/multi_modal/input_router.py` | *(unchanged)* `Backend/multi_modal/input_router.py` |
| `Backend/multi_modal/sensor_processor.py` | *(unchanged)* `Backend/multi_modal/sensor_processor.py` |
| `Backend/multi_modal/sensors/device_sensors.py` | *(unchanged)* `Backend/multi_modal/sensors/device_sensors.py` |
| `Backend/multi_modal/sensors/sensor_fusion.py` | *(unchanged)* `Backend/multi_modal/sensors/sensor_fusion.py` |
| `Backend/multi_modal/sensors/sensor_manager.py` | *(unchanged)* `Backend/multi_modal/sensors/sensor_manager.py` |
| `Backend/multi_modal/speech/audio_preprocessor.py` | *(unchanged)* `Backend/multi_modal/speech/audio_preprocessor.py` |
| `Backend/multi_modal/speech/speech_to_text.py` | *(unchanged)* `Backend/multi_modal/speech/speech_to_text.py` |
| `Backend/multi_modal/speech/text_to_speech.py` | *(unchanged)* `Backend/multi_modal/speech/text_to_speech.py` |
| `Backend/multi_modal/speech/voice_activity.py` | *(unchanged)* `Backend/multi_modal/speech/voice_activity.py` |
| `Backend/multi_modal/text_processor.py` | *(unchanged)* `Backend/multi_modal/text_processor.py` |
| `Backend/multi_modal/video/frame_sampler.py` | *(unchanged)* `Backend/multi_modal/video/frame_sampler.py` |
| `Backend/multi_modal/video/temporal_context.py` | *(unchanged)* `Backend/multi_modal/video/temporal_context.py` |
| `Backend/multi_modal/video/video_processor.py` | *(unchanged)* `Backend/multi_modal/video/video_processor.py` |
| `Backend/multi_modal/video/video_understanding.py` | *(unchanged)* `Backend/multi_modal/video/video_understanding.py` |
| `Backend/multi_modal/video_processor.py` | *(unchanged)* `Backend/multi_modal/video_processor.py` |
| `Backend/multi_modal/vision/image_understanding.py` | *(unchanged)* `Backend/multi_modal/vision/image_understanding.py` |
| `Backend/multi_modal/vision/object_detection.py` | *(unchanged)* `Backend/multi_modal/vision/object_detection.py` |
| `Backend/multi_modal/vision/ocr.py` | *(unchanged)* `Backend/multi_modal/vision/ocr.py` |
| `Backend/multi_modal/vision/screenshot.py` | *(unchanged)* `Backend/multi_modal/vision/screenshot.py` |
| `Backend/multi_modal/vision/visual_context.py` | *(unchanged)* `Backend/multi_modal/vision/visual_context.py` |
| `Backend/multi_modal/voice_processor.py` | *(unchanged)* `Backend/multi_modal/voice_processor.py` |
| `Backend/multimodal/documents/document_parser.py` | *(unchanged)* `Backend/multimodal/documents/document_parser.py` |
| `Backend/multimodal/documents/docx.py` | *(unchanged)* `Backend/multimodal/documents/docx.py` |
| `Backend/multimodal/documents/pdf.py` | *(unchanged)* `Backend/multimodal/documents/pdf.py` |
| `Backend/multimodal/documents/presentations.py` | *(unchanged)* `Backend/multimodal/documents/presentations.py` |
| `Backend/multimodal/documents/spreadsheets.py` | *(unchanged)* `Backend/multimodal/documents/spreadsheets.py` |
| `Backend/multimodal/fusion/context_alignment.py` | *(unchanged)* `Backend/multimodal/fusion/context_alignment.py` |
| `Backend/multimodal/fusion/cross_modal_attention.py` | *(unchanged)* `Backend/multimodal/fusion/cross_modal_attention.py` |
| `Backend/multimodal/fusion/modality_fusion.py` | *(unchanged)* `Backend/multimodal/fusion/modality_fusion.py` |
| `Backend/multimodal/fusion/temporal_fusion.py` | *(unchanged)* `Backend/multimodal/fusion/temporal_fusion.py` |
| `Backend/multimodal/input/document_processor.py` | *(unchanged)* `Backend/multimodal/input/document_processor.py` |
| `Backend/multimodal/input/image_processor.py` | *(unchanged)* `Backend/multimodal/input/image_processor.py` |
| `Backend/multimodal/input/input_router.py` | *(unchanged)* `Backend/multimodal/input/input_router.py` |
| `Backend/multimodal/input/screen_processor.py` | *(unchanged)* `Backend/multimodal/input/screen_processor.py` |
| `Backend/multimodal/input/sensor_processor.py` | *(unchanged)* `Backend/multimodal/input/sensor_processor.py` |
| `Backend/multimodal/input/text_processor.py` | *(unchanged)* `Backend/multimodal/input/text_processor.py` |
| `Backend/multimodal/input/video_processor.py` | *(unchanged)* `Backend/multimodal/input/video_processor.py` |
| `Backend/multimodal/input/voice_processor.py` | *(unchanged)* `Backend/multimodal/input/voice_processor.py` |
| `Backend/multimodal/sensors/device_sensors.py` | *(unchanged)* `Backend/multimodal/sensors/device_sensors.py` |
| `Backend/multimodal/sensors/sensor_fusion.py` | *(unchanged)* `Backend/multimodal/sensors/sensor_fusion.py` |
| `Backend/multimodal/sensors/sensor_manager.py` | *(unchanged)* `Backend/multimodal/sensors/sensor_manager.py` |
| `Backend/multimodal/speech/audio_preprocessor.py` | *(unchanged)* `Backend/multimodal/speech/audio_preprocessor.py` |
| `Backend/multimodal/speech/speech_to_text.py` | *(unchanged)* `Backend/multimodal/speech/speech_to_text.py` |
| `Backend/multimodal/speech/text_to_speech.py` | *(unchanged)* `Backend/multimodal/speech/text_to_speech.py` |
| `Backend/multimodal/speech/voice_activity.py` | *(unchanged)* `Backend/multimodal/speech/voice_activity.py` |
| `Backend/multimodal/video/frame_sampler.py` | *(unchanged)* `Backend/multimodal/video/frame_sampler.py` |
| `Backend/multimodal/video/temporal_context.py` | *(unchanged)* `Backend/multimodal/video/temporal_context.py` |
| `Backend/multimodal/video/video_processor.py` | *(unchanged)* `Backend/multimodal/video/video_processor.py` |
| `Backend/multimodal/video/video_understanding.py` | *(unchanged)* `Backend/multimodal/video/video_understanding.py` |
| `Backend/multimodal/vision/image_understanding.py` | *(unchanged)* `Backend/multimodal/vision/image_understanding.py` |
| `Backend/multimodal/vision/object_detection.py` | *(unchanged)* `Backend/multimodal/vision/object_detection.py` |
| `Backend/multimodal/vision/ocr.py` | *(unchanged)* `Backend/multimodal/vision/ocr.py` |
| `Backend/multimodal/vision/screenshot.py` | *(unchanged)* `Backend/multimodal/vision/screenshot.py` |
| `Backend/multimodal/vision/visual_context.py` | *(unchanged)* `Backend/multimodal/vision/visual_context.py` |
| `Backend/network/discovery/discovery.py` | *(unchanged)* `Backend/network/discovery/discovery.py` |
| `Backend/network/discovery/peer_registry.py` | *(unchanged)* `Backend/network/discovery/peer_registry.py` |
| `Backend/network/distributed/distributed_execution.py` | *(unchanged)* `Backend/network/distributed/distributed_execution.py` |
| `Backend/network/distributed/distributed_memory.py` | *(unchanged)* `Backend/network/distributed/distributed_memory.py` |
| `Backend/network/peer/peer.py` | *(unchanged)* `Backend/network/peer/peer.py` |
| `Backend/network/peer/peer_manager.py` | *(unchanged)* `Backend/network/peer/peer_manager.py` |
| `Backend/network/synchronization/conflict_resolution.py` | *(unchanged)* `Backend/network/synchronization/conflict_resolution.py` |
| `Backend/network/synchronization/synchronizer.py` | *(unchanged)* `Backend/network/synchronization/synchronizer.py` |
| `Backend/network/transport/grpc.py` | *(unchanged)* `Backend/network/transport/grpc.py` |
| `Backend/network/transport/transport.py` | *(unchanged)* `Backend/network/transport/transport.py` |
| `Backend/network/transport/websocket.py` | *(unchanged)* `Backend/network/transport/websocket.py` |
| `Backend/observability/dashboards/intelligence.py` | *(unchanged)* `Backend/observability/dashboards/intelligence.py` |
| `Backend/observability/dashboards/learning.py` | *(unchanged)* `Backend/observability/dashboards/learning.py` |
| `Backend/observability/dashboards/models.py` | *(unchanged)* `Backend/observability/dashboards/models.py` |
| `Backend/observability/dashboards/system.py` | *(unchanged)* `Backend/observability/dashboards/system.py` |
| `Backend/observability/logging/correlation.py` | *(unchanged)* `Backend/observability/logging/correlation.py` |
| `Backend/observability/logging/logger.py` | *(unchanged)* `Backend/observability/logging/logger.py` |
| `Backend/observability/logging/structured.py` | *(unchanged)* `Backend/observability/logging/structured.py` |
| `Backend/observability/metrics/latency.py` | *(unchanged)* `Backend/observability/metrics/latency.py` |
| `Backend/observability/metrics/metrics.py` | *(unchanged)* `Backend/observability/metrics/metrics.py` |
| `Backend/observability/metrics/model_metrics.py` | *(unchanged)* `Backend/observability/metrics/model_metrics.py` |
| `Backend/observability/metrics/resources.py` | *(unchanged)* `Backend/observability/metrics/resources.py` |
| `Backend/observability/telemetry/collector.py` | *(unchanged)* `Backend/observability/telemetry/collector.py` |
| `Backend/observability/telemetry/exporter.py` | *(unchanged)* `Backend/observability/telemetry/exporter.py` |
| `Backend/observability/telemetry/privacy_filter.py` | *(unchanged)* `Backend/observability/telemetry/privacy_filter.py` |
| `Backend/observability/tracing/spans.py` | *(unchanged)* `Backend/observability/tracing/spans.py` |
| `Backend/observability/tracing/tracer.py` | *(unchanged)* `Backend/observability/tracing/tracer.py` |
| `Backend/orchestration/__init__.py` | *(unchanged)* `Backend/orchestration/__init__.py` |
| `Backend/orchestration/agents/__init__.py` | *(unchanged)* `Backend/orchestration/agents/__init__.py` |
| `Backend/orchestration/agents/agent_loop.py` | *(unchanged)* `Backend/orchestration/agents/agent_loop.py` |
| `Backend/orchestration/agents/agent_memory.py` | *(unchanged)* `Backend/orchestration/agents/agent_memory.py` |
| `Backend/orchestration/agents/agent_registry.py` | *(unchanged)* `Backend/orchestration/agents/agent_registry.py` |
| `Backend/orchestration/agents/agent_runtime.py` | *(unchanged)* `Backend/orchestration/agents/agent_runtime.py` |
| `Backend/orchestration/agents/agent_supervisor.py` | *(unchanged)* `Backend/orchestration/agents/agent_supervisor.py` |
| `Backend/orchestration/agents/agent_tools.py` | *(unchanged)* `Backend/orchestration/agents/agent_tools.py` |
| `Backend/orchestration/execution/__init__.py` | *(unchanged)* `Backend/orchestration/execution/__init__.py` |
| `Backend/orchestration/execution/cancellation.py` | *(unchanged)* `Backend/orchestration/execution/cancellation.py` |
| `Backend/orchestration/execution/execution_engine.py` | *(unchanged)* `Backend/orchestration/execution/execution_engine.py` |
| `Backend/orchestration/execution/parallel_executor.py` | *(unchanged)* `Backend/orchestration/execution/parallel_executor.py` |
| `Backend/orchestration/execution/sandbox.py` | *(unchanged)* `Backend/orchestration/execution/sandbox.py` |
| `Backend/orchestration/execution/sequential_executor.py` | *(unchanged)* `Backend/orchestration/execution/sequential_executor.py` |
| `Backend/orchestration/execution/task_executor.py` | *(unchanged)* `Backend/orchestration/execution/task_executor.py` |
| `Backend/orchestration/execution/timeout_manager.py` | *(unchanged)* `Backend/orchestration/execution/timeout_manager.py` |
| `Backend/orchestration/hybrid/__init__.py` | *(unchanged)* `Backend/orchestration/hybrid/__init__.py` |
| `Backend/orchestration/hybrid/fallback_manager.py` | *(unchanged)* `Backend/orchestration/hybrid/fallback_manager.py` |
| `Backend/orchestration/hybrid/hybrid_orchestrator.py` | *(unchanged)* `Backend/orchestration/hybrid/hybrid_orchestrator.py` |
| `Backend/orchestration/hybrid/route_engine.py` | *(unchanged)* `Backend/orchestration/hybrid/route_engine.py` |
| `Backend/orchestration/hybrid/route_policy.py` | *(unchanged)* `Backend/orchestration/hybrid/route_policy.py` |
| `Backend/orchestration/hybrid/route_selector.py` | *(unchanged)* `Backend/orchestration/hybrid/route_selector.py` |
| `Backend/orchestration/planning/__init__.py` | *(unchanged)* `Backend/orchestration/planning/__init__.py` |
| `Backend/orchestration/planning/dag_builder.py` | *(unchanged)* `Backend/orchestration/planning/dag_builder.py` |
| `Backend/orchestration/planning/dependency_resolver.py` | *(unchanged)* `Backend/orchestration/planning/dependency_resolver.py` |
| `Backend/orchestration/planning/execution_plan.py` | *(unchanged)* `Backend/orchestration/planning/execution_plan.py` |
| `Backend/orchestration/planning/planner.py` | *(unchanged)* `Backend/orchestration/planning/planner.py` |
| `Backend/orchestration/planning/task_graph.py` | *(unchanged)* `Backend/orchestration/planning/task_graph.py` |
| `Backend/orchestration/synthesis/__init__.py` | *(unchanged)* `Backend/orchestration/synthesis/__init__.py` |
| `Backend/orchestration/synthesis/answer_composer.py` | *(unchanged)* `Backend/orchestration/synthesis/answer_composer.py` |
| `Backend/orchestration/synthesis/conflict_resolver.py` | *(unchanged)* `Backend/orchestration/synthesis/conflict_resolver.py` |
| `Backend/orchestration/synthesis/output_validator.py` | *(unchanged)* `Backend/orchestration/synthesis/output_validator.py` |
| `Backend/orchestration/synthesis/result_synthesizer.py` | *(unchanged)* `Backend/orchestration/synthesis/result_synthesizer.py` |
| `Backend/os_layer/applications/__init__.py` | *(unchanged)* `Backend/os_layer/applications/__init__.py` |
| `Backend/os_layer/applications/app_context.py` | *(unchanged)* `Backend/os_layer/applications/app_context.py` |
| `Backend/os_layer/applications/app_controller.py` | *(unchanged)* `Backend/os_layer/applications/app_controller.py` |
| `Backend/os_layer/applications/app_registry.py` | *(unchanged)* `Backend/os_layer/applications/app_registry.py` |
| `Backend/os_layer/applications/application_manager.py` | *(unchanged)* `Backend/os_layer/applications/application_manager.py` |
| `Backend/os_layer/automation/__init__.py` | *(unchanged)* `Backend/os_layer/automation/__init__.py` |
| `Backend/os_layer/automation/automation_controller.py` | *(unchanged)* `Backend/os_layer/automation/automation_controller.py` |
| `Backend/os_layer/automation/automation_engine.py` | *(unchanged)* `Backend/os_layer/automation/automation_engine.py` |
| `Backend/os_layer/automation/ui_controller.py` | *(unchanged)* `Backend/os_layer/automation/ui_controller.py` |
| `Backend/os_layer/automation/workflow_engine.py` | *(unchanged)* `Backend/os_layer/automation/workflow_engine.py` |
| `Backend/os_layer/desktop/desktop_context.py` | *(unchanged)* `Backend/os_layer/desktop/desktop_context.py` |
| `Backend/os_layer/desktop/launcher.py` | *(unchanged)* `Backend/os_layer/desktop/launcher.py` |
| `Backend/os_layer/desktop/window_manager.py` | *(unchanged)* `Backend/os_layer/desktop/window_manager.py` |
| `Backend/os_layer/filesystem/__init__.py` | *(unchanged)* `Backend/os_layer/filesystem/__init__.py` |
| `Backend/os_layer/filesystem/file_intelligence.py` | *(unchanged)* `Backend/os_layer/filesystem/file_intelligence.py` |
| `Backend/os_layer/filesystem/filesystem_agent.py` | *(unchanged)* `Backend/os_layer/filesystem/filesystem_agent.py` |
| `Backend/os_layer/filesystem/filesystem_manager.py` | *(unchanged)* `Backend/os_layer/filesystem/filesystem_manager.py` |
| `Backend/os_layer/filesystem/path_handler.py` | *(unchanged)* `Backend/os_layer/filesystem/path_handler.py` |
| `Backend/os_layer/filesystem/semantic_files.py` | *(unchanged)* `Backend/os_layer/filesystem/semantic_files.py` |
| `Backend/os_layer/system/__init__.py` | *(unchanged)* `Backend/os_layer/system/__init__.py` |
| `Backend/os_layer/system/device_context.py` | *(unchanged)* `Backend/os_layer/system/device_context.py` |
| `Backend/os_layer/system/permissions.py` | *(unchanged)* `Backend/os_layer/system/permissions.py` |
| `Backend/os_layer/system/system_controller.py` | *(unchanged)* `Backend/os_layer/system/system_controller.py` |
| `Backend/os_layer/system/system_manager.py` | *(unchanged)* `Backend/os_layer/system/system_manager.py` |
| `Backend/os_layer/system/system_monitor.py` | *(unchanged)* `Backend/os_layer/system/system_monitor.py` |
| `Backend/plugins/community/README.md` | *(unchanged)* `Backend/plugins/community/README.md` |
| `Backend/plugins/official/browser/manifest.json` | *(unchanged)* `Backend/plugins/official/browser/manifest.json` |
| `Backend/plugins/official/browser/plugin.py` | *(unchanged)* `Backend/plugins/official/browser/plugin.py` |
| `Backend/plugins/official/developer/manifest.json` | *(unchanged)* `Backend/plugins/official/developer/manifest.json` |
| `Backend/plugins/official/developer/plugin.py` | *(unchanged)* `Backend/plugins/official/developer/plugin.py` |
| `Backend/plugins/official/filesystem/manifest.json` | *(unchanged)* `Backend/plugins/official/filesystem/manifest.json` |
| `Backend/plugins/official/filesystem/plugin.py` | *(unchanged)* `Backend/plugins/official/filesystem/plugin.py` |
| `Backend/privacy.py` | *(unchanged)* `Backend/privacy.py` |
| `Backend/qwen_oda.py` | *(unchanged)* `Backend/qwen_oda.py` |
| `Backend/resilience/__init__.py` | *(unchanged)* `Backend/resilience/__init__.py` |
| `Backend/resilience/chaos/__init__.py` | *(unchanged)* `Backend/resilience/chaos/__init__.py` |
| `Backend/resilience/chaos/chaos_runner.py` | *(unchanged)* `Backend/resilience/chaos/chaos_runner.py` |
| `Backend/resilience/chaos/fault_injection.py` | *(unchanged)* `Backend/resilience/chaos/fault_injection.py` |
| `Backend/resilience/chaos/resilience_tests.py` | *(unchanged)* `Backend/resilience/chaos/resilience_tests.py` |
| `Backend/resilience/failure/__init__.py` | *(unchanged)* `Backend/resilience/failure/__init__.py` |
| `Backend/resilience/failure/circuit_breaker.py` | *(unchanged)* `Backend/resilience/failure/circuit_breaker.py` |
| `Backend/resilience/failure/failure_detector.py` | *(unchanged)* `Backend/resilience/failure/failure_detector.py` |
| `Backend/resilience/failure/fallback.py` | *(unchanged)* `Backend/resilience/failure/fallback.py` |
| `Backend/resilience/failure/graceful_degradation.py` | *(unchanged)* `Backend/resilience/failure/graceful_degradation.py` |
| `Backend/resilience/failure/retry.py` | *(unchanged)* `Backend/resilience/failure/retry.py` |
| `Backend/resilience/health/__init__.py` | *(unchanged)* `Backend/resilience/health/__init__.py` |
| `Backend/resilience/health/dependency_health.py` | *(unchanged)* `Backend/resilience/health/dependency_health.py` |
| `Backend/resilience/health/health_check.py` | *(unchanged)* `Backend/resilience/health/health_check.py` |
| `Backend/resilience/health/health_monitor.py` | *(unchanged)* `Backend/resilience/health/health_monitor.py` |
| `Backend/resilience/recovery/__init__.py` | *(unchanged)* `Backend/resilience/recovery/__init__.py` |
| `Backend/resilience/recovery/checkpoint.py` | *(unchanged)* `Backend/resilience/recovery/checkpoint.py` |
| `Backend/resilience/recovery/recovery_manager.py` | *(unchanged)* `Backend/resilience/recovery/recovery_manager.py` |
| `Backend/resilience/recovery/rollback.py` | *(unchanged)* `Backend/resilience/recovery/rollback.py` |
| `Backend/resilience/recovery/state_restore.py` | *(unchanged)* `Backend/resilience/recovery/state_restore.py` |
| `Backend/revolutionary_orchestrator/app.py` | *(unchanged)* `Backend/revolutionary_orchestrator/app.py` |
| `Backend/revolutionary_orchestrator/orchestrator/__init__.py` | *(unchanged)* `Backend/revolutionary_orchestrator/orchestrator/__init__.py` |
| `Backend/revolutionary_orchestrator/orchestrator/dag_generator.py` | *(unchanged)* `Backend/revolutionary_orchestrator/orchestrator/dag_generator.py` |
| `Backend/revolutionary_orchestrator/orchestrator/executor.py` | *(unchanged)* `Backend/revolutionary_orchestrator/orchestrator/executor.py` |
| `Backend/revolutionary_orchestrator/orchestrator/planner.py` | *(unchanged)* `Backend/revolutionary_orchestrator/orchestrator/planner.py` |
| `Backend/revolutionary_orchestrator/orchestrator/refiner.py` | *(unchanged)* `Backend/revolutionary_orchestrator/orchestrator/refiner.py` |
| `Backend/revolutionary_orchestrator/orchestrator/visualizer.py` | *(unchanged)* `Backend/revolutionary_orchestrator/orchestrator/visualizer.py` |
| `Backend/revolutionary_orchestrator/requirements.txt` | *(unchanged)* `Backend/revolutionary_orchestrator/requirements.txt` |
| `Backend/revolutionary_orchestrator/temp_ADA mini PRoject Report.pdf` | *(unchanged)* `Backend/revolutionary_orchestrator/temp_ADA mini PRoject Report.pdf` |
| `Backend/revolutionary_orchestrator/utils/__init__.py` | *(unchanged)* `Backend/revolutionary_orchestrator/utils/__init__.py` |
| `Backend/revolutionary_orchestrator/utils/pdf_parser.py` | *(unchanged)* `Backend/revolutionary_orchestrator/utils/pdf_parser.py` |
| `Backend/revolutionary_orchestrator/utils/text_chunking.py` | *(unchanged)* `Backend/revolutionary_orchestrator/utils/text_chunking.py` |
| `Backend/router.py` | *(unchanged)* `Backend/router.py` |
| `Backend/runtime/__init__.py` | *(unchanged)* `Backend/runtime/__init__.py` |
| `Backend/runtime/acceleration/__init__.py` | *(unchanged)* `Backend/runtime/acceleration/__init__.py` |
| `Backend/runtime/acceleration/auto_backend.py` | *(unchanged)* `Backend/runtime/acceleration/auto_backend.py` |
| `Backend/runtime/acceleration/cpu_backend.py` | *(unchanged)* `Backend/runtime/acceleration/cpu_backend.py` |
| `Backend/runtime/acceleration/cuda_backend.py` | *(unchanged)* `Backend/runtime/acceleration/cuda_backend.py` |
| `Backend/runtime/acceleration/metal_backend.py` | *(unchanged)* `Backend/runtime/acceleration/metal_backend.py` |
| `Backend/runtime/acceleration/rocm_backend.py` | *(unchanged)* `Backend/runtime/acceleration/rocm_backend.py` |
| `Backend/runtime/adaptive/__init__.py` | *(unchanged)* `Backend/runtime/adaptive/__init__.py` |
| `Backend/runtime/adaptive/capability_mapper.py` | *(unchanged)* `Backend/runtime/adaptive/capability_mapper.py` |
| `Backend/runtime/adaptive/hardware_profiler.py` | *(unchanged)* `Backend/runtime/adaptive/hardware_profiler.py` |
| `Backend/runtime/adaptive/runtime_optimizer.py` | *(unchanged)* `Backend/runtime/adaptive/runtime_optimizer.py` |
| `Backend/runtime/adaptive/workload_profiler.py` | *(unchanged)* `Backend/runtime/adaptive/workload_profiler.py` |
| `Backend/runtime/hardware/__init__.py` | *(unchanged)* `Backend/runtime/hardware/__init__.py` |
| `Backend/runtime/hardware/accelerator.py` | *(unchanged)* `Backend/runtime/hardware/accelerator.py` |
| `Backend/runtime/hardware/cpu.py` | *(unchanged)* `Backend/runtime/hardware/cpu.py` |
| `Backend/runtime/hardware/gpu.py` | *(unchanged)* `Backend/runtime/hardware/gpu.py` |
| `Backend/runtime/hardware/hardware_detector.py` | *(unchanged)* `Backend/runtime/hardware/hardware_detector.py` |
| `Backend/runtime/hardware/memory.py` | *(unchanged)* `Backend/runtime/hardware/memory.py` |
| `Backend/runtime/hardware/storage.py` | *(unchanged)* `Backend/runtime/hardware/storage.py` |
| `Backend/runtime/hardware/thermal.py` | *(unchanged)* `Backend/runtime/hardware/thermal.py` |
| `Backend/runtime/platform/__init__.py` | *(unchanged)* `Backend/runtime/platform/__init__.py` |
| `Backend/runtime/platform/android.py` | *(unchanged)* `Backend/runtime/platform/android.py` |
| `Backend/runtime/platform/ios.py` | *(unchanged)* `Backend/runtime/platform/ios.py` |
| `Backend/runtime/platform/linux.py` | *(unchanged)* `Backend/runtime/platform/linux.py` |
| `Backend/runtime/platform/macos.py` | *(unchanged)* `Backend/runtime/platform/macos.py` |
| `Backend/runtime/platform/windows.py` | *(unchanged)* `Backend/runtime/platform/windows.py` |
| `Backend/runtime/resource/__init__.py` | *(unchanged)* `Backend/runtime/resource/__init__.py` |
| `Backend/runtime/resource/compute_manager.py` | *(unchanged)* `Backend/runtime/resource/compute_manager.py` |
| `Backend/runtime/resource/memory_manager.py` | *(unchanged)* `Backend/runtime/resource/memory_manager.py` |
| `Backend/runtime/resource/power_manager.py` | *(unchanged)* `Backend/runtime/resource/power_manager.py` |
| `Backend/runtime/resource/quota_manager.py` | *(unchanged)* `Backend/runtime/resource/quota_manager.py` |
| `Backend/runtime/resource/resource_manager.py` | *(unchanged)* `Backend/runtime/resource/resource_manager.py` |
| `Backend/security/__init__.py` | *(unchanged)* `Backend/security/__init__.py` |
| `Backend/security/audit/__init__.py` | *(unchanged)* `Backend/security/audit/__init__.py` |
| `Backend/security/audit/audit_event.py` | *(unchanged)* `Backend/security/audit/audit_event.py` |
| `Backend/security/audit/audit_logger.py` | *(unchanged)* `Backend/security/audit/audit_logger.py` |
| `Backend/security/audit/audit_store.py` | *(unchanged)* `Backend/security/audit/audit_store.py` |
| `Backend/security/authentication/__init__.py` | *(unchanged)* `Backend/security/authentication/__init__.py` |
| `Backend/security/authentication/authenticator.py` | *(unchanged)* `Backend/security/authentication/authenticator.py` |
| `Backend/security/authentication/session.py` | *(unchanged)* `Backend/security/authentication/session.py` |
| `Backend/security/authentication/tokens.py` | *(unchanged)* `Backend/security/authentication/tokens.py` |
| `Backend/security/authorization/__init__.py` | *(unchanged)* `Backend/security/authorization/__init__.py` |
| `Backend/security/authorization/authorizer.py` | *(unchanged)* `Backend/security/authorization/authorizer.py` |
| `Backend/security/authorization/policies.py` | *(unchanged)* `Backend/security/authorization/policies.py` |
| `Backend/security/authorization/roles.py` | *(unchanged)* `Backend/security/authorization/roles.py` |
| `Backend/security/encryption/__init__.py` | *(unchanged)* `Backend/security/encryption/__init__.py` |
| `Backend/security/encryption/encryption.py` | *(unchanged)* `Backend/security/encryption/encryption.py` |
| `Backend/security/encryption/hashing.py` | *(unchanged)* `Backend/security/encryption/hashing.py` |
| `Backend/security/encryption/key_manager.py` | *(unchanged)* `Backend/security/encryption/key_manager.py` |
| `Backend/security/privacy/__init__.py` | *(unchanged)* `Backend/security/privacy/__init__.py` |
| `Backend/security/privacy/consent.py` | *(unchanged)* `Backend/security/privacy/consent.py` |
| `Backend/security/privacy/data_classification.py` | *(unchanged)* `Backend/security/privacy/data_classification.py` |
| `Backend/security/privacy/privacy_manager.py` | *(unchanged)* `Backend/security/privacy/privacy_manager.py` |
| `Backend/security/sandbox/__init__.py` | *(unchanged)* `Backend/security/sandbox/__init__.py` |
| `Backend/security/sandbox/filesystem_policy.py` | *(unchanged)* `Backend/security/sandbox/filesystem_policy.py` |
| `Backend/security/sandbox/process_policy.py` | *(unchanged)* `Backend/security/sandbox/process_policy.py` |
| `Backend/security/sandbox/sandbox.py` | *(unchanged)* `Backend/security/sandbox/sandbox.py` |
| `Backend/security/secrets/__init__.py` | *(unchanged)* `Backend/security/secrets/__init__.py` |
| `Backend/security/secrets/secret_manager.py` | *(unchanged)* `Backend/security/secrets/secret_manager.py` |
| `Backend/security/secrets/vault.py` | *(unchanged)* `Backend/security/secrets/vault.py` |
| `Backend/security/threat_detection/__init__.py` | *(unchanged)* `Backend/security/threat_detection/__init__.py` |
| `Backend/security/threat_detection/anomaly_detector.py` | *(unchanged)* `Backend/security/threat_detection/anomaly_detector.py` |
| `Backend/security/threat_detection/prompt_injection.py` | *(unchanged)* `Backend/security/threat_detection/prompt_injection.py` |
| `Backend/security/threat_detection/threat_detector.py` | *(unchanged)* `Backend/security/threat_detection/threat_detector.py` |
| `Backend/smart_orchestrator/app.py` | *(unchanged)* `Backend/smart_orchestrator/app.py` |
| `Backend/smart_orchestrator/orchestrator.py` | *(unchanged)* `Backend/smart_orchestrator/orchestrator.py` |
| `Backend/smart_orchestrator/requirements.txt` | *(unchanged)* `Backend/smart_orchestrator/requirements.txt` |
| `Backend/smart_orchestrator/utils/prompt_decomposer.py` | *(unchanged)* `Backend/smart_orchestrator/utils/prompt_decomposer.py` |
| `Backend/smart_orchestrator/utils/visualizer.py` | *(unchanged)* `Backend/smart_orchestrator/utils/visualizer.py` |
| `Backend/tools/__init__.py` | *(unchanged)* `Backend/tools/__init__.py` |
| `Backend/tools/communication/__init__.py` | *(unchanged)* `Backend/tools/communication/__init__.py` |
| `Backend/tools/communication/email.py` | *(unchanged)* `Backend/tools/communication/email.py` |
| `Backend/tools/communication/messaging.py` | *(unchanged)* `Backend/tools/communication/messaging.py` |
| `Backend/tools/communication/notifications.py` | *(unchanged)* `Backend/tools/communication/notifications.py` |
| `Backend/tools/developer/__init__.py` | *(unchanged)* `Backend/tools/developer/__init__.py` |
| `Backend/tools/developer/code_analyzer.py` | *(unchanged)* `Backend/tools/developer/code_analyzer.py` |
| `Backend/tools/developer/code_runner.py` | *(unchanged)* `Backend/tools/developer/code_runner.py` |
| `Backend/tools/developer/debugger.py` | *(unchanged)* `Backend/tools/developer/debugger.py` |
| `Backend/tools/developer/git.py` | *(unchanged)* `Backend/tools/developer/git.py` |
| `Backend/tools/developer/project_manager.py` | *(unchanged)* `Backend/tools/developer/project_manager.py` |
| `Backend/tools/developer/testing.py` | *(unchanged)* `Backend/tools/developer/testing.py` |
| `Backend/tools/filesystem/__init__.py` | *(unchanged)* `Backend/tools/filesystem/__init__.py` |
| `Backend/tools/filesystem/metadata.py` | *(unchanged)* `Backend/tools/filesystem/metadata.py` |
| `Backend/tools/filesystem/organize.py` | *(unchanged)* `Backend/tools/filesystem/organize.py` |
| `Backend/tools/filesystem/read.py` | *(unchanged)* `Backend/tools/filesystem/read.py` |
| `Backend/tools/filesystem/search.py` | *(unchanged)* `Backend/tools/filesystem/search.py` |
| `Backend/tools/filesystem/watcher.py` | *(unchanged)* `Backend/tools/filesystem/watcher.py` |
| `Backend/tools/filesystem/write.py` | *(unchanged)* `Backend/tools/filesystem/write.py` |
| `Backend/tools/productivity/__init__.py` | *(unchanged)* `Backend/tools/productivity/__init__.py` |
| `Backend/tools/productivity/calendar.py` | *(unchanged)* `Backend/tools/productivity/calendar.py` |
| `Backend/tools/productivity/documents.py` | *(unchanged)* `Backend/tools/productivity/documents.py` |
| `Backend/tools/productivity/notes.py` | *(unchanged)* `Backend/tools/productivity/notes.py` |
| `Backend/tools/productivity/tasks.py` | *(unchanged)* `Backend/tools/productivity/tasks.py` |
| `Backend/tools/registry/__init__.py` | *(unchanged)* `Backend/tools/registry/__init__.py` |
| `Backend/tools/registry/tool_discovery.py` | *(unchanged)* `Backend/tools/registry/tool_discovery.py` |
| `Backend/tools/registry/tool_health.py` | *(unchanged)* `Backend/tools/registry/tool_health.py` |
| `Backend/tools/registry/tool_permissions.py` | *(unchanged)* `Backend/tools/registry/tool_permissions.py` |
| `Backend/tools/registry/tool_registry.py` | *(unchanged)* `Backend/tools/registry/tool_registry.py` |
| `Backend/tools/registry/tool_schema.py` | *(unchanged)* `Backend/tools/registry/tool_schema.py` |
| `Backend/tools/system/__init__.py` | *(unchanged)* `Backend/tools/system/__init__.py` |
| `Backend/tools/system/environment.py` | *(unchanged)* `Backend/tools/system/environment.py` |
| `Backend/tools/system/process.py` | *(unchanged)* `Backend/tools/system/process.py` |
| `Backend/tools/system/services.py` | *(unchanged)* `Backend/tools/system/services.py` |
| `Backend/tools/system/system_info.py` | *(unchanged)* `Backend/tools/system/system_info.py` |
| `Backend/tools/system/terminal.py` | *(unchanged)* `Backend/tools/system/terminal.py` |
| `Backend/tools/web/__init__.py` | *(unchanged)* `Backend/tools/web/__init__.py` |
| `Backend/tools/web/browser.py` | *(unchanged)* `Backend/tools/web/browser.py` |
| `Backend/tools/web/crawler.py` | *(unchanged)* `Backend/tools/web/crawler.py` |
| `Backend/tools/web/downloader.py` | *(unchanged)* `Backend/tools/web/downloader.py` |
| `Backend/tools/web/extractor.py` | *(unchanged)* `Backend/tools/web/extractor.py` |
| `Backend/tools/web/search.py` | *(unchanged)* `Backend/tools/web/search.py` |
| `Backend/unified_orchestrator/app.py` | *(unchanged)* `Backend/unified_orchestrator/app.py` |
| `Backend/unified_orchestrator/core/__init__.py` | *(unchanged)* `Backend/unified_orchestrator/core/__init__.py` |
| `Backend/unified_orchestrator/core/hybrid_orchestrator.py` | *(unchanged)* `Backend/unified_orchestrator/core/hybrid_orchestrator.py` |
| `Backend/unified_orchestrator/core/stream_handler.py` | *(unchanged)* `Backend/unified_orchestrator/core/stream_handler.py` |
| `Backend/unified_orchestrator/core/task_executor.py` | *(unchanged)* `Backend/unified_orchestrator/core/task_executor.py` |
| `Backend/unified_orchestrator/core/task_planner.py` | *(unchanged)* `Backend/unified_orchestrator/core/task_planner.py` |
| `Backend/unified_orchestrator/core/task_refiner.py` | *(unchanged)* `Backend/unified_orchestrator/core/task_refiner.py` |
| `Backend/unified_orchestrator/test_import.py` | *(unchanged)* `Backend/unified_orchestrator/test_import.py` |
| `Backend/unified_orchestrator/utils/__init__.py` | *(unchanged)* `Backend/unified_orchestrator/utils/__init__.py` |
| `Backend/unified_orchestrator/utils/logging.py` | *(unchanged)* `Backend/unified_orchestrator/utils/logging.py` |
| `Backend/unified_orchestrator/utils/pdf_parser.py` | *(unchanged)* `Backend/unified_orchestrator/utils/pdf_parser.py` |
| `Backend/utils/__init__.py` | *(unchanged)* `Backend/utils/__init__.py` |
| `Backend/utils/image_executor.py` | *(unchanged)* `Backend/utils/image_executor.py` |
| `Backend/utils/logger.py` | *(unchanged)* `Backend/utils/logger.py` |
| `Backend/utils/pdf_parser.py` | *(unchanged)* `Backend/utils/pdf_parser.py` |
| `Backend/web_api.py` | *(unchanged)* `Backend/web_api.py` |
| `CLAUDE_EVIDENCE_BUNDLE.zip` | `other_files/zips/CLAUDE_EVIDENCE_BUNDLE.zip` |
| `CLAUDE_EVIDENCE_BUNDLE/README_FOR_CLAUDE.md` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/README_FOR_CLAUDE.md` |
| `CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/RUN_REPORT.md` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/RUN_REPORT.md` |
| `CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/failures.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/failures.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/learning_curves.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/learning_curves.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/model_metrics.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/model_metrics.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/per_example_predictions.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/per_example_predictions.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/raw_results.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/raw_results.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/run_manifest.json` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/run_manifest.json` |
| `CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/status.json` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335/status.json` |
| `CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335_model_metrics_summary.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335_model_metrics_summary.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335_run_matrix.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335_run_matrix.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335_run_matrix_summary.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335_run_matrix_summary.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335_summary.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/20261027-025335_summary.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/dataset_manifest.json` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/class_incremental_evidence/dataset_manifest.json` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/observability/logging/correlation.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/observability/logging/correlation.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/observability/logging/structured.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/observability/logging/structured.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/observability/telemetry/collector.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/observability/telemetry/collector.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/observability/telemetry/exporter.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/observability/telemetry/exporter.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/observability/telemetry/privacy_filter.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/observability/telemetry/privacy_filter.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/orchestration/hybrid/fallback_manager.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/orchestration/hybrid/fallback_manager.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/orchestration/hybrid/hybrid_orchestrator.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/orchestration/hybrid/hybrid_orchestrator.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/orchestration/hybrid/route_engine.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/orchestration/hybrid/route_engine.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/orchestration/hybrid/route_policy.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/orchestration/hybrid/route_policy.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/orchestration/hybrid/route_selector.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/orchestration/hybrid/route_selector.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/privacy.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/privacy.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/resilience/failure/retry.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/resilience/failure/retry.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/security/privacy/consent.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/security/privacy/consent.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/security/privacy/data_classification.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/security/privacy/data_classification.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/security/privacy/privacy_manager.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/security/privacy/privacy_manager.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/smart_orchestrator/orchestrator.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/smart_orchestrator/orchestrator.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/smart_orchestrator/utils/prompt_decomposer.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Backend/smart_orchestrator/utils/prompt_decomposer.py` |
| `CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Research/experiments/liquid_streaming/outputs/runs/20261027-025335/run_manifest.json` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/implementation_sources/Research/experiments/liquid_streaming/outputs/runs/20261027-025335/run_manifest.json` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency/benchmark_stderr.log` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency/benchmark_stderr.log` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency/benchmark_stdout.log` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency/benchmark_stdout.log` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency/raw_measurements.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency/raw_measurements.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency/summary.json` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency/summary.json` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_local_only_5iter_20260927/benchmark_stderr.log` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_local_only_5iter_20260927/benchmark_stderr.log` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_local_only_5iter_20260927/benchmark_stdout.log` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_local_only_5iter_20260927/benchmark_stdout.log` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_local_only_5iter_20260927/raw_measurements.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_local_only_5iter_20260927/raw_measurements.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_local_only_5iter_20260927/summary.json` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_local_only_5iter_20260927/summary.json` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_resume_20260927_202617/benchmark_stderr.log` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_resume_20260927_202617/benchmark_stderr.log` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_resume_20260927_202617/benchmark_stdout.log` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_resume_20260927_202617/benchmark_stdout.log` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_resume_20260927_202617/hybrid_continuation_stderr.log` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_resume_20260927_202617/hybrid_continuation_stderr.log` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_resume_20260927_202617/hybrid_continuation_stdout.log` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_resume_20260927_202617/hybrid_continuation_stdout.log` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_resume_20260927_202617/raw_measurements.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_resume_20260927_202617/raw_measurements.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_resume_20260927_202617/summary.json` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/end_to_end_latency_resume_20260927_202617/summary.json` |
| `CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/run_end_to_end_latency_benchmark.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/latency_benchmarks/run_end_to_end_latency_benchmark.py` |
| `CLAUDE_EVIDENCE_BUNDLE/paper/CLAUDE_PAPER_REVISION_HANDOFF.md` | `docs/paper/CLAUDE_PAPER_REVISION_HANDOFF.md` |
| `CLAUDE_EVIDENCE_BUNDLE/paper/DAIOPH_revised_manuscript.docx` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/paper/DAIOPH_revised_manuscript.docx` |
| `CLAUDE_EVIDENCE_BUNDLE/paper/DAIOPH_revised_manuscript.pdf` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/paper/DAIOPH_revised_manuscript.pdf` |
| `CLAUDE_EVIDENCE_BUNDLE/paper/FINAL_PAPER_REVISION_PROMPT.md` | `docs/paper/FINAL_PAPER_REVISION_PROMPT.md` |
| `CLAUDE_EVIDENCE_BUNDLE/paper/IEEEMANIPALCONFPAPER_revised.docx` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/paper/IEEEMANIPALCONFPAPER_revised.docx` |
| `CLAUDE_EVIDENCE_BUNDLE/paper/REVISION_NOTES_internal.md` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/paper/REVISION_NOTES_internal.md` |
| `CLAUDE_EVIDENCE_BUNDLE/review_materials/DAIOPH_NQComp2027_Reply_to_Reviewers_Final.docx` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/review_materials/DAIOPH_NQComp2027_Reply_to_Reviewers_Final.docx` |
| `CLAUDE_EVIDENCE_BUNDLE/review_materials/DAIOPH_response_to_reviewers.docx` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/review_materials/DAIOPH_response_to_reviewers.docx` |
| `CLAUDE_EVIDENCE_BUNDLE/review_materials/DAIOPH_response_to_reviewers.pdf` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/review_materials/DAIOPH_response_to_reviewers.pdf` |
| `CLAUDE_EVIDENCE_BUNDLE/review_materials/Response_to_Reviewers_765.md` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/review_materials/Response_to_Reviewers_765.md` |
| `CLAUDE_EVIDENCE_BUNDLE/review_materials/Reviewer_Comments_Paper_765.txt` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/review_materials/Reviewer_Comments_Paper_765.txt` |
| `CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/DAIOPH_Routing_Benchmark_Supplement.zip` | `other_files/zips/DAIOPH_Routing_Benchmark_Supplement.zip` |
| `CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/holdout/diagnosis_report.md` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/holdout/diagnosis_report.md` |
| `CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/holdout/route_confusion_matrix.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/holdout/route_confusion_matrix.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/holdout/routing_results.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/holdout/routing_results.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/holdout/routing_summary.json` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/holdout/routing_summary.json` |
| `CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/holdout/routing_table.md` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/holdout/routing_table.md` |
| `CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/intent_routing_holdout_60.jsonl` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/intent_routing_holdout_60.jsonl` |
| `CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/rerun_20261214/diagnosis_report.md` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/rerun_20261214/diagnosis_report.md` |
| `CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/rerun_20261214/route_confusion_matrix.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/rerun_20261214/route_confusion_matrix.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/rerun_20261214/routing_results.csv` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/rerun_20261214/routing_results.csv` |
| `CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/rerun_20261214/routing_summary.json` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/rerun_20261214/routing_summary.json` |
| `CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/rerun_20261214/routing_table.md` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/rerun_20261214/routing_table.md` |
| `CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/run_intent_routing_benchmark.py` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/run_intent_routing_benchmark.py` |
| `CLAUDE_PAPER_REVISION_HANDOFF.md` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/paper/CLAUDE_PAPER_REVISION_HANDOFF.md` |
| `DAIOPH_Codex_Audit_Summary_20261214.md` | `docs/audits/DAIOPH_Codex_Audit_Summary_20261214.md` |
| `DAIOPH_Evaluation_Evidence_Inventory.md` | `docs/paper/DAIOPH_Evaluation_Evidence_Inventory.md` |
| `DAIOPH_Final_Submission.docx` | `other_files/paper-drafts/DAIOPH_Final_Submission.docx` |
| `DAIOPH_Final_Submission_REVISED.docx` | `other_files/paper-drafts/DAIOPH_Final_Submission_REVISED.docx` |
| `DAIOPH_NQComp2027_Reply_to_Reviewers.docx` | `docs/paper/reviews/DAIOPH_NQComp2027_Reply_to_Reviewers.docx` |
| `DAIOPH_NQComp2027_Reply_to_Reviewers_Final.docx` | `docs/paper/reviews/DAIOPH_NQComp2027_Reply_to_Reviewers_Final.docx` |
| `DAIOPH_NQComp2027_Revised_Camera_Ready.docx` | `docs/paper/DAIOPH_NQComp2027_Revised_Camera_Ready.docx` |
| `DAIOPH_Revised_Manuscript_765.docx` | `docs/paper/source/DAIOPH_Revised_Manuscript_765.docx` |
| `DAIOPH_Revised_Manuscript_765.pdf` | `docs/paper/DAIOPH_Revised_Manuscript_765.pdf` |
| `DAIOPH_Routing_Benchmark_Supplement.zip` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/routing_benchmark/DAIOPH_Routing_Benchmark_Supplement.zip` |
| `DAIOPH_Routing_Benchmark_Supplement/README.md` | `experiments/routing_benchmark_supplement/README.md` |
| `DAIOPH_Routing_Benchmark_Supplement/intent_routing_holdout_60.jsonl` | `experiments/edge_ai_benchmarks/evaluation/datasets/intent_routing_holdout_60.jsonl` |
| `DAIOPH_Routing_Benchmark_Supplement/results/diagnosis_report.md` | `experiments/edge_ai_benchmarks/evaluation/results/holdout/diagnosis_report.md` |
| `DAIOPH_Routing_Benchmark_Supplement/results/route_confusion_matrix.csv` | `experiments/edge_ai_benchmarks/evaluation/results/holdout/route_confusion_matrix.csv` |
| `DAIOPH_Routing_Benchmark_Supplement/results/routing_results.csv` | `experiments/edge_ai_benchmarks/evaluation/results/rerun_20261214/routing_results.csv` |
| `DAIOPH_Routing_Benchmark_Supplement/results/routing_summary.json` | `experiments/edge_ai_benchmarks/evaluation/results/rerun_20261214/routing_summary.json` |
| `DAIOPH_Routing_Benchmark_Supplement/results/routing_table.md` | `experiments/edge_ai_benchmarks/evaluation/results/rerun_20261214/routing_table.md` |
| `DAIOPH_Routing_Benchmark_Supplement/run_intent_routing_benchmark.py` | `experiments/edge_ai_benchmarks/evaluation/run_intent_routing_benchmark.py` |
| `Dockerfile` | *(unchanged)* `Dockerfile` |
| `Documentation/ARCHITECTURE.md` | `docs/ARCHITECTURE.md` |
| `Documentation/CHANGELOG.md` | `docs/CHANGELOG.md` |
| `Documentation/CONTRIBUTING.md` | `docs/CONTRIBUTING.md` |
| `Documentation/IMPLEMENTATION_REPORT.md` | `docs/IMPLEMENTATION_REPORT.md` |
| `Documentation/SECURITY.md` | `docs/SECURITY.md` |
| `Documentation/docs/PROJECT_GUIDE.md` | `docs/PROJECT_GUIDE.md` |
| `Documentation/docs/api/events.md` | `docs/api/events.md` |
| `Documentation/docs/api/rest.md` | `docs/api/rest.md` |
| `Documentation/docs/api/websocket.md` | `docs/api/websocket.md` |
| `Documentation/docs/architecture.md` | `docs/guides/architecture.md` |
| `Documentation/docs/architecture/agents.md` | `docs/architecture/agents.md` |
| `Documentation/docs/architecture/federation.md` | `docs/architecture/federation.md` |
| `Documentation/docs/architecture/hardware.md` | `docs/architecture/hardware.md` |
| `Documentation/docs/architecture/intelligence.md` | `docs/architecture/intelligence.md` |
| `Documentation/docs/architecture/kernel.md` | `docs/architecture/kernel.md` |
| `Documentation/docs/architecture/learning.md` | `docs/architecture/learning.md` |
| `Documentation/docs/architecture/liquid.md` | `docs/architecture/liquid.md` |
| `Documentation/docs/architecture/memory.md` | `docs/architecture/memory.md` |
| `Documentation/docs/architecture/multimodal.md` | `docs/architecture/multimodal.md` |
| `Documentation/docs/architecture/orchestration.md` | `docs/architecture/orchestration.md` |
| `Documentation/docs/architecture/os_layer.md` | `docs/architecture/os_layer.md` |
| `Documentation/docs/architecture/resilience.md` | `docs/architecture/resilience.md` |
| `Documentation/docs/architecture/security.md` | `docs/architecture/security.md` |
| `Documentation/docs/architecture/system.md` | `docs/architecture/system.md` |
| `Documentation/docs/decisions/ADR-001-kernel.md` | `docs/decisions/ADR-001-kernel.md` |
| `Documentation/docs/decisions/ADR-002-memory.md` | `docs/decisions/ADR-002-memory.md` |
| `Documentation/docs/decisions/ADR-003-orchestration.md` | `docs/decisions/ADR-003-orchestration.md` |
| `Documentation/docs/decisions/ADR-004-federation.md` | `docs/decisions/ADR-004-federation.md` |
| `Documentation/docs/deployment/cloud.md` | `docs/deployment/cloud.md` |
| `Documentation/docs/deployment/desktop.md` | `docs/deployment/desktop.md` |
| `Documentation/docs/deployment/edge.md` | `docs/deployment/edge.md` |
| `Documentation/docs/development/conventions.md` | `docs/development/conventions.md` |
| `Documentation/docs/development/debugging.md` | `docs/development/debugging.md` |
| `Documentation/docs/development/setup.md` | `docs/development/setup.md` |
| `Documentation/docs/research/continual_learning.md` | `docs/research/continual_learning.md` |
| `Documentation/docs/research/device_adaptation.md` | `docs/research/device_adaptation.md` |
| `Documentation/docs/research/liquid_intelligence.md` | `docs/research/liquid_intelligence.md` |
| `EXPERIMENT_AUDIT_FULL.md` | `docs/paper/EXPERIMENT_AUDIT_FULL.md` |
| `FINAL_PAPER.docx` | `other_files/paper-drafts/FINAL_PAPER.docx` |
| `FINAL_PAPER_REVISION_PROMPT.md` | `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/paper/FINAL_PAPER_REVISION_PROMPT.md` |
| `Frontend/app.py` | *(unchanged)* `Frontend/app.py` |
| `Frontend/apps/cli/commands.py` | *(unchanged)* `Frontend/apps/cli/commands.py` |
| `Frontend/apps/cli/formatter.py` | *(unchanged)* `Frontend/apps/cli/formatter.py` |
| `Frontend/apps/cli/main.py` | *(unchanged)* `Frontend/apps/cli/main.py` |
| `Frontend/apps/cli/shell.py` | *(unchanged)* `Frontend/apps/cli/shell.py` |
| `Frontend/apps/desktop/README.md` | *(unchanged)* `Frontend/apps/desktop/README.md` |
| `Frontend/apps/desktop/assets/icon.svg` | *(unchanged)* `Frontend/apps/desktop/assets/icon.svg` |
| `Frontend/apps/desktop/assets/manifest.json` | *(unchanged)* `Frontend/apps/desktop/assets/manifest.json` |
| `Frontend/apps/desktop/src/application.py` | *(unchanged)* `Frontend/apps/desktop/src/application.py` |
| `Frontend/apps/desktop/src/main.py` | *(unchanged)* `Frontend/apps/desktop/src/main.py` |
| `Frontend/apps/desktop/src/tray.py` | *(unchanged)* `Frontend/apps/desktop/src/tray.py` |
| `Frontend/apps/desktop/src/updater.py` | *(unchanged)* `Frontend/apps/desktop/src/updater.py` |
| `Frontend/apps/desktop/src/windows.py` | *(unchanged)* `Frontend/apps/desktop/src/windows.py` |
| `Frontend/apps/mobile/README.md` | *(unchanged)* `Frontend/apps/mobile/README.md` |
| `Frontend/apps/mobile/android/README.md` | *(unchanged)* `Frontend/apps/mobile/android/README.md` |
| `Frontend/apps/mobile/ios/README.md` | *(unchanged)* `Frontend/apps/mobile/ios/README.md` |
| `Frontend/apps/mobile/src/App.tsx` | *(unchanged)* `Frontend/apps/mobile/src/App.tsx` |
| `Frontend/apps/mobile/src/api.ts` | *(unchanged)* `Frontend/apps/mobile/src/api.ts` |
| `Frontend/apps/mobile/src/device.ts` | *(unchanged)* `Frontend/apps/mobile/src/device.ts` |
| `Frontend/apps/mobile/src/views/Chat.tsx` | *(unchanged)* `Frontend/apps/mobile/src/views/Chat.tsx` |
| `Frontend/apps/streamlit/README.md` | *(unchanged)* `Frontend/apps/streamlit/README.md` |
| `Frontend/apps/streamlit/components.py` | *(unchanged)* `Frontend/apps/streamlit/components.py` |
| `Frontend/apps/streamlit/session.py` | *(unchanged)* `Frontend/apps/streamlit/session.py` |
| `Frontend/apps/streamlit/state.py` | *(unchanged)* `Frontend/apps/streamlit/state.py` |
| `Frontend/apps/streamlit/streamlit_app.py` | *(unchanged)* `Frontend/apps/streamlit/streamlit_app.py` |
| `Frontend/apps/web/index.html` | *(unchanged)* `Frontend/apps/web/index.html` |
| `Frontend/apps/web/package-lock.json` | *(unchanged)* `Frontend/apps/web/package-lock.json` |
| `Frontend/apps/web/package.json` | *(unchanged)* `Frontend/apps/web/package.json` |
| `Frontend/apps/web/public/favicon.svg` | *(unchanged)* `Frontend/apps/web/public/favicon.svg` |
| `Frontend/apps/web/public/manifest.json` | *(unchanged)* `Frontend/apps/web/public/manifest.json` |
| `Frontend/apps/web/src/App.tsx` | *(unchanged)* `Frontend/apps/web/src/App.tsx` |
| `Frontend/apps/web/src/api.ts` | *(unchanged)* `Frontend/apps/web/src/api.ts` |
| `Frontend/apps/web/src/components/Chat.tsx` | *(unchanged)* `Frontend/apps/web/src/components/Chat.tsx` |
| `Frontend/apps/web/src/components/DevicePanel.tsx` | *(unchanged)* `Frontend/apps/web/src/components/DevicePanel.tsx` |
| `Frontend/apps/web/src/components/Input.tsx` | *(unchanged)* `Frontend/apps/web/src/components/Input.tsx` |
| `Frontend/apps/web/src/components/MemoryPanel.tsx` | *(unchanged)* `Frontend/apps/web/src/components/MemoryPanel.tsx` |
| `Frontend/apps/web/src/components/Response.tsx` | *(unchanged)* `Frontend/apps/web/src/components/Response.tsx` |
| `Frontend/apps/web/src/components/SystemStatus.tsx` | *(unchanged)* `Frontend/apps/web/src/components/SystemStatus.tsx` |
| `Frontend/apps/web/src/hooks/useChat.ts` | *(unchanged)* `Frontend/apps/web/src/hooks/useChat.ts` |
| `Frontend/apps/web/src/hooks/useDevice.ts` | *(unchanged)* `Frontend/apps/web/src/hooks/useDevice.ts` |
| `Frontend/apps/web/src/hooks/useMemory.ts` | *(unchanged)* `Frontend/apps/web/src/hooks/useMemory.ts` |
| `Frontend/apps/web/src/index.css` | *(unchanged)* `Frontend/apps/web/src/index.css` |
| `Frontend/apps/web/src/main.tsx` | *(unchanged)* `Frontend/apps/web/src/main.tsx` |
| `Frontend/apps/web/src/pages/Device.tsx` | *(unchanged)* `Frontend/apps/web/src/pages/Device.tsx` |
| `Frontend/apps/web/src/pages/Home.tsx` | *(unchanged)* `Frontend/apps/web/src/pages/Home.tsx` |
| `Frontend/apps/web/src/pages/Memory.tsx` | *(unchanged)* `Frontend/apps/web/src/pages/Memory.tsx` |
| `Frontend/apps/web/src/pages/Models.tsx` | *(unchanged)* `Frontend/apps/web/src/pages/Models.tsx` |
| `Frontend/apps/web/src/pages/Settings.tsx` | *(unchanged)* `Frontend/apps/web/src/pages/Settings.tsx` |
| `Frontend/apps/web/src/services/chat.ts` | *(unchanged)* `Frontend/apps/web/src/services/chat.ts` |
| `Frontend/apps/web/src/services/device.ts` | *(unchanged)* `Frontend/apps/web/src/services/device.ts` |
| `Frontend/apps/web/src/services/memory.ts` | *(unchanged)* `Frontend/apps/web/src/services/memory.ts` |
| `Frontend/apps/web/src/state.ts` | *(unchanged)* `Frontend/apps/web/src/state.ts` |
| `Frontend/apps/web/src/types.ts` | *(unchanged)* `Frontend/apps/web/src/types.ts` |
| `Frontend/apps/web/tsconfig.json` | *(unchanged)* `Frontend/apps/web/tsconfig.json` |
| `Frontend/apps/web/tsconfig.node.json` | *(unchanged)* `Frontend/apps/web/tsconfig.node.json` |
| `Frontend/apps/web/vite.config.ts` | *(unchanged)* `Frontend/apps/web/vite.config.ts` |
| `Frontend/assets/readme-banner.svg` | *(unchanged)* `Frontend/assets/readme-banner.svg` |
| `Frontend/chatbot_app.py` | *(unchanged)* `Frontend/chatbot_app.py` |
| `Frontend/corsair-plugin-edge-ai/index.ts` | *(unchanged)* `Frontend/corsair-plugin-edge-ai/index.ts` |
| `Frontend/corsair-plugin-edge-ai/package-lock.json` | *(unchanged)* `Frontend/corsair-plugin-edge-ai/package-lock.json` |
| `Frontend/corsair-plugin-edge-ai/package.json` | *(unchanged)* `Frontend/corsair-plugin-edge-ai/package.json` |
| `Frontend/corsair-plugin-edge-ai/tsconfig.json` | *(unchanged)* `Frontend/corsair-plugin-edge-ai/tsconfig.json` |
| `Frontend/gradio_app.py` | *(unchanged)* `Frontend/gradio_app.py` |
| `Frontend/streamlit_app.py` | *(unchanged)* `Frontend/streamlit_app.py` |
| `Frontend/user_interface/__init__.py` | *(unchanged)* `Frontend/user_interface/__init__.py` |
| `Frontend/user_interface/adaptive_ui.py` | *(unchanged)* `Frontend/user_interface/adaptive_ui.py` |
| `Frontend/user_interface/ar_vr_visualizer.py` | *(unchanged)* `Frontend/user_interface/ar_vr_visualizer.py` |
| `Frontend/user_interface/gamification.py` | *(unchanged)* `Frontend/user_interface/gamification.py` |
| `Frontend/user_interface/voice_control.py` | *(unchanged)* `Frontend/user_interface/voice_control.py` |
| `IEEEMANIPALCONFPAPER_revised.docx` | `docs/paper/reference/IEEEMANIPALCONFPAPER_revised.docx` |
| `LICENSE` | *(unchanged)* `LICENSE` |
| `MANUSCRIPT_SUBMISSION_Final.docx` | `other_files/paper-drafts/MANUSCRIPT_SUBMISSION_Final.docx` |
| `MANUSCRIPT_SUBMISSION_Final_RESTORED.docx` | `other_files/paper-drafts/MANUSCRIPT_SUBMISSION_Final_RESTORED.docx` |
| `MANUSCRIPT_SUBMISSION_VERIFIED_FINAL.docx` | `other_files/paper-drafts/MANUSCRIPT_SUBMISSION_VERIFIED_FINAL.docx` |
| `MANUSCRIPT_SUBMISSION_revised_source.docx` | `other_files/paper-drafts/MANUSCRIPT_SUBMISSION_revised_source.docx` |
| `Makefile` | *(unchanged)* `Makefile` |
| `NQCOMP2027_PROPOSED_FINAL_PAPER.docx` | `other_files/paper-drafts/NQCOMP2027_PROPOSED_FINAL_PAPER.docx` |
| `NQCOMP2027_PROPOSED_FINAL_PAPER.pdf` | `docs/paper/NQCOMP2027_PROPOSED_FINAL_PAPER.pdf` |
| `NQCOMP2027_PROPOSED_MANUSCRIPT.docx` | `other_files/paper-drafts/NQCOMP2027_PROPOSED_MANUSCRIPT.docx` |
| `NQCOMP2027_PROPOSED_REPLY_TO_REVIEWERS.docx` | `other_files/paper-drafts/NQCOMP2027_PROPOSED_REPLY_TO_REVIEWERS.docx` |
| `NQCOMP_Reply_template_source.pdf` | `docs/paper/reviews/NQCOMP_Reply_template_source.pdf` |
| `OIRONET_pitchdeck.pptx` | `other_files/unclassified/OIRONET_pitchdeck.pptx` |
| `OIRONET_pitchdeck_deliverable.pdf` | `other_files/unclassified/OIRONET_pitchdeck_deliverable.pdf` |
| `Operations/other_files/requirements.txt.bak` | *(unchanged)* `Operations/other_files/requirements.txt.bak` |
| `Operations/configs/__init__.py` | *(unchanged)* `Operations/configs/__init__.py` |
| `Operations/configs/development/config.yaml` | *(unchanged)* `Operations/configs/development/config.yaml` |
| `Operations/configs/development/models.yaml` | *(unchanged)* `Operations/configs/development/models.yaml` |
| `Operations/configs/edge/config.yaml` | *(unchanged)* `Operations/configs/edge/config.yaml` |
| `Operations/configs/edge/hardware.yaml` | *(unchanged)* `Operations/configs/edge/hardware.yaml` |
| `Operations/configs/federated/client.yaml` | *(unchanged)* `Operations/configs/federated/client.yaml` |
| `Operations/configs/federated/server.yaml` | *(unchanged)* `Operations/configs/federated/server.yaml` |
| `Operations/configs/federated_config.yaml` | *(unchanged)* `Operations/configs/federated_config.yaml` |
| `Operations/configs/hardware_profiles.yaml` | *(unchanged)* `Operations/configs/hardware_profiles.yaml` |
| `Operations/configs/lnn_config.yaml` | *(unchanged)* `Operations/configs/lnn_config.yaml` |
| `Operations/configs/privacy_config.yaml` | *(unchanged)* `Operations/configs/privacy_config.yaml` |
| `Operations/configs/production/config.yaml` | *(unchanged)* `Operations/configs/production/config.yaml` |
| `Operations/configs/production/models.yaml` | *(unchanged)* `Operations/configs/production/models.yaml` |
| `Operations/configs/testing/config.yaml` | *(unchanged)* `Operations/configs/testing/config.yaml` |
| `Operations/configs/testing/models.yaml` | *(unchanged)* `Operations/configs/testing/models.yaml` |
| `Operations/deployment/docker/Dockerfile` | *(unchanged)* `Operations/deployment/docker/Dockerfile` |
| `Operations/deployment/docker/Dockerfile.edge` | *(unchanged)* `Operations/deployment/docker/Dockerfile.edge` |
| `Operations/deployment/docker/docker-compose.yml` | *(unchanged)* `Operations/deployment/docker/docker-compose.yml` |
| `Operations/deployment/edge/install.sh` | *(unchanged)* `Operations/deployment/edge/install.sh` |
| `Operations/deployment/edge/service.py` | *(unchanged)* `Operations/deployment/edge/service.py` |
| `Operations/deployment/edge/uninstall.sh` | *(unchanged)* `Operations/deployment/edge/uninstall.sh` |
| `Operations/deployment/helm/Chart.yaml` | *(unchanged)* `Operations/deployment/helm/Chart.yaml` |
| `Operations/deployment/helm/templates/configmap.yaml` | *(unchanged)* `Operations/deployment/helm/templates/configmap.yaml` |
| `Operations/deployment/helm/templates/deployment.yaml` | *(unchanged)* `Operations/deployment/helm/templates/deployment.yaml` |
| `Operations/deployment/helm/templates/service.yaml` | *(unchanged)* `Operations/deployment/helm/templates/service.yaml` |
| `Operations/deployment/helm/values.yaml` | *(unchanged)* `Operations/deployment/helm/values.yaml` |
| `Operations/deployment/kubernetes/api.yaml` | *(unchanged)* `Operations/deployment/kubernetes/api.yaml` |
| `Operations/deployment/kubernetes/ingress.yaml` | *(unchanged)* `Operations/deployment/kubernetes/ingress.yaml` |
| `Operations/deployment/kubernetes/memory.yaml` | *(unchanged)* `Operations/deployment/kubernetes/memory.yaml` |
| `Operations/deployment/kubernetes/namespace.yaml` | *(unchanged)* `Operations/deployment/kubernetes/namespace.yaml` |
| `Operations/deployment/kubernetes/worker.yaml` | *(unchanged)* `Operations/deployment/kubernetes/worker.yaml` |
| `Operations/deployment/terraform/main.tf` | *(unchanged)* `Operations/deployment/terraform/main.tf` |
| `Operations/deployment/terraform/outputs.tf` | *(unchanged)* `Operations/deployment/terraform/outputs.tf` |
| `Operations/deployment/terraform/variables.tf` | *(unchanged)* `Operations/deployment/terraform/variables.tf` |
| `Operations/migrations/database/migration_runner.py` | *(unchanged)* `Operations/migrations/database/migration_runner.py` |
| `Operations/migrations/database/versions/README.md` | *(unchanged)* `Operations/migrations/database/versions/README.md` |
| `Operations/migrations/memory/migration_runner.py` | *(unchanged)* `Operations/migrations/memory/migration_runner.py` |
| `Operations/migrations/memory/versions/README.md` | *(unchanged)* `Operations/migrations/memory/versions/README.md` |
| `Operations/packages.txt` | *(unchanged)* `Operations/packages.txt` |
| `Operations/runtime_data/cache/.gitkeep` | *(unchanged)* `Operations/runtime_data/cache/.gitkeep` |
| `Operations/runtime_data/database/.gitkeep` | *(unchanged)* `Operations/runtime_data/database/.gitkeep` |
| `Operations/runtime_data/logs/.gitkeep` | *(unchanged)* `Operations/runtime_data/logs/.gitkeep` |
| `Operations/runtime_data/memory/.gitkeep` | *(unchanged)* `Operations/runtime_data/memory/.gitkeep` |
| `Operations/runtime_data/models/.gitkeep` | *(unchanged)* `Operations/runtime_data/models/.gitkeep` |
| `Operations/runtime_data/state/.gitkeep` | *(unchanged)* `Operations/runtime_data/state/.gitkeep` |
| `Operations/scripts/__init__.py` | *(unchanged)* `Operations/scripts/__init__.py` |
| `Operations/scripts/benchmark.py` | *(unchanged)* `Operations/scripts/benchmark.py` |
| `Operations/scripts/benchmarking/compare.py` | *(unchanged)* `Operations/scripts/benchmarking/compare.py` |
| `Operations/scripts/benchmarking/run_benchmarks.py` | *(unchanged)* `Operations/scripts/benchmarking/run_benchmarks.py` |
| `Operations/scripts/check_libs.py` | *(unchanged)* `Operations/scripts/check_libs.py` |
| `Operations/scripts/development/dev_server.py` | *(unchanged)* `Operations/scripts/development/dev_server.py` |
| `Operations/scripts/development/reset_dev.py` | *(unchanged)* `Operations/scripts/development/reset_dev.py` |
| `Operations/scripts/diagnose.py` | *(unchanged)* `Operations/scripts/diagnose.py` |
| `Operations/scripts/evaluation/evaluate.py` | *(unchanged)* `Operations/scripts/evaluation/evaluate.py` |
| `Operations/scripts/evaluation/regression.py` | *(unchanged)* `Operations/scripts/evaluation/regression.py` |
| `Operations/scripts/maintenance/cleanup.py` | *(unchanged)* `Operations/scripts/maintenance/cleanup.py` |
| `Operations/scripts/maintenance/health_check.py` | *(unchanged)* `Operations/scripts/maintenance/health_check.py` |
| `Operations/scripts/maintenance/rebuild_indexes.py` | *(unchanged)* `Operations/scripts/maintenance/rebuild_indexes.py` |
| `Operations/scripts/setup/initialize_data.py` | *(unchanged)* `Operations/scripts/setup/initialize_data.py` |
| `Operations/scripts/setup/install_models.py` | *(unchanged)* `Operations/scripts/setup/install_models.py` |
| `Operations/scripts/setup/setup.py` | *(unchanged)* `Operations/scripts/setup/setup.py` |
| `Operations/scripts/setup_liquid_core.py` | *(unchanged)* `Operations/scripts/setup_liquid_core.py` |
| `Operations/scripts/test_federated.py` | *(unchanged)* `Operations/scripts/test_federated.py` |
| `Operations/scripts/train_lnn.py` | *(unchanged)* `Operations/scripts/train_lnn.py` |
| `Operations/scripts/training/build_dataset.py` | *(unchanged)* `Operations/scripts/training/build_dataset.py` |
| `Operations/scripts/training/train_intent.py` | *(unchanged)* `Operations/scripts/training/train_intent.py` |
| `Operations/scripts/training/train_liquid.py` | *(unchanged)* `Operations/scripts/training/train_liquid.py` |
| `Quality/tests/__init__.py` | `tests/__init__.py` |
| `Quality/tests/end_to_end/test_agent.py` | `tests/end_to_end/test_agent.py` |
| `Quality/tests/end_to_end/test_chat.py` | `tests/end_to_end/test_chat.py` |
| `Quality/tests/end_to_end/test_offline.py` | `tests/end_to_end/test_offline.py` |
| `Quality/tests/fixtures/devices.json` | `tests/fixtures/devices.json` |
| `Quality/tests/fixtures/interactions.json` | `tests/fixtures/interactions.json` |
| `Quality/tests/fixtures/prompts.json` | `tests/fixtures/prompts.json` |
| `Quality/tests/integration/test_memory_learning.py` | `tests/integration/test_memory_learning.py` |
| `Quality/tests/integration/test_multimodal.py` | `tests/integration/test_multimodal.py` |
| `Quality/tests/integration/test_pipeline.py` | `tests/integration/test_pipeline.py` |
| `Quality/tests/integration/test_tools.py` | `tests/integration/test_tools.py` |
| `Quality/tests/resilience/test_chaos.py` | `tests/resilience/test_chaos.py` |
| `Quality/tests/resilience/test_fallback.py` | `tests/resilience/test_fallback.py` |
| `Quality/tests/resilience/test_recovery.py` | `tests/resilience/test_recovery.py` |
| `Quality/tests/security/test_injection.py` | `tests/security/test_injection.py` |
| `Quality/tests/security/test_permissions.py` | `tests/security/test_permissions.py` |
| `Quality/tests/security/test_sandbox.py` | `tests/security/test_sandbox.py` |
| `Quality/tests/system/test_kernel.py` | `tests/system/test_kernel.py` |
| `Quality/tests/system/test_runtime.py` | `tests/system/test_runtime.py` |
| `Quality/tests/test_federated.py` | `tests/test_federated.py` |
| `Quality/tests/test_hardware_optimizer.py` | `tests/test_hardware_optimizer.py` |
| `Quality/tests/test_multi_modal.py` | `tests/test_multi_modal.py` |
| `Quality/tests/unit/test_api_layer.py` | `tests/unit/test_api_layer.py` |
| `Quality/tests/unit/test_hardware.py` | `tests/unit/test_hardware.py` |
| `Quality/tests/unit/test_intent.py` | `tests/unit/test_intent.py` |
| `Quality/tests/unit/test_learning.py` | `tests/unit/test_learning.py` |
| `Quality/tests/unit/test_liquid_cfc_adapter.py` | `tests/unit/test_liquid_cfc_adapter.py` |
| `Quality/tests/unit/test_liquid_engine.py` | `tests/unit/test_liquid_engine.py` |
| `Quality/tests/unit/test_memory.py` | `tests/unit/test_memory.py` |
| `Quality/tests/unit/test_orchestration.py` | `tests/unit/test_orchestration.py` |
| `Quality/tests/unit/test_orchestrator.py` | `tests/unit/test_orchestrator.py` |
| `Quality/tests/unit/test_role_agents.py` | `tests/unit/test_role_agents.py` |
| `Quality/tests/unit/test_security_resilience.py` | `tests/unit/test_security_resilience.py` |
| `Quality/tests/unit/test_web_api_hybrid.py` | `tests/unit/test_web_api_hybrid.py` |
| `README.md` | *(unchanged)* `README.md` |
| `Research/agents/README.md` | `experiments/agents/notes/README.md` |
| `Research/agents/experiments.md` | `experiments/agents/notes/experiments.md` |
| `Research/benchmarks/devices/benchmark.py` | `experiments/benchmarks/devices/benchmark.py` |
| `Research/benchmarks/devices/devices.yaml` | `experiments/benchmarks/devices/devices.yaml` |
| `Research/benchmarks/energy/benchmark.py` | `experiments/benchmarks/energy/benchmark.py` |
| `Research/benchmarks/energy/config.yaml` | `experiments/benchmarks/energy/config.yaml` |
| `Research/benchmarks/latency/benchmark.py` | `experiments/benchmarks/latency/benchmark.py` |
| `Research/benchmarks/latency/config.yaml` | `experiments/benchmarks/latency/config.yaml` |
| `Research/benchmarks/memory/benchmark.py` | `experiments/benchmarks/memory/benchmark.py` |
| `Research/benchmarks/memory/config.yaml` | `experiments/benchmarks/memory/config.yaml` |
| `Research/benchmarks/throughput/benchmark.py` | `experiments/benchmarks/throughput/benchmark.py` |
| `Research/benchmarks/throughput/config.yaml` | `experiments/benchmarks/throughput/config.yaml` |
| `Research/continual_learning/README.md` | `experiments/continual_learning/notes/README.md` |
| `Research/continual_learning/experiments.md` | `experiments/continual_learning/notes/experiments.md` |
| `Research/data/cache/.gitkeep` | `data/research/cache/.gitkeep` |
| `Research/data/checkpoints/.gitkeep` | `data/research/checkpoints/.gitkeep` |
| `Research/data/datasets/evaluation.json` | `data/research/datasets/evaluation.json` |
| `Research/data/datasets/feedback.json` | `data/research/datasets/feedback.json` |
| `Research/data/datasets/intents.json` | `data/research/datasets/intents.json` |
| `Research/data/exports/.gitkeep` | `data/research/exports/.gitkeep` |
| `Research/data/feedback/.gitkeep` | `data/research/feedback/.gitkeep` |
| `Research/data/interactions/.gitkeep` | `data/research/interactions/.gitkeep` |
| `Research/data/processed/.gitkeep` | `data/research/processed/.gitkeep` |
| `Research/data/raw/.gitkeep` | `data/research/raw/.gitkeep` |
| `Research/distributed_ai/README.md` | `experiments/distributed_ai/notes/README.md` |
| `Research/distributed_ai/experiments.md` | `experiments/distributed_ai/notes/experiments.md` |
| `Research/edge_ai/README.md` | `experiments/edge_ai_benchmarks/README.md` |
| `Research/edge_ai/benchmarks.md` | `experiments/edge_ai_benchmarks/benchmarks.md` |
| `Research/edge_ai/evaluation/benchmarks/benchmark_report.py` | `experiments/edge_ai_benchmarks/evaluation/benchmarks/benchmark_report.py` |
| `Research/edge_ai/evaluation/benchmarks/benchmark_runner.py` | `experiments/edge_ai_benchmarks/evaluation/benchmarks/benchmark_runner.py` |
| `Research/edge_ai/evaluation/benchmarks/benchmark_suite.py` | `experiments/edge_ai_benchmarks/evaluation/benchmarks/benchmark_suite.py` |
| `Research/edge_ai/evaluation/datasets/intent_routing_60.jsonl` | `experiments/edge_ai_benchmarks/evaluation/datasets/intent_routing_60.jsonl` |
| `Research/edge_ai/evaluation/datasets/intent_routing_holdout_60.jsonl` | `experiments/routing_benchmark_supplement/intent_routing_holdout_60.jsonl` |
| `Research/edge_ai/evaluation/intelligence/intent_accuracy.py` | `experiments/edge_ai_benchmarks/evaluation/intelligence/intent_accuracy.py` |
| `Research/edge_ai/evaluation/intelligence/reasoning_quality.py` | `experiments/edge_ai_benchmarks/evaluation/intelligence/reasoning_quality.py` |
| `Research/edge_ai/evaluation/intelligence/task_success.py` | `experiments/edge_ai_benchmarks/evaluation/intelligence/task_success.py` |
| `Research/edge_ai/evaluation/intelligence/uncertainty.py` | `experiments/edge_ai_benchmarks/evaluation/intelligence/uncertainty.py` |
| `Research/edge_ai/evaluation/learning/drift.py` | `experiments/edge_ai_benchmarks/evaluation/learning/drift.py` |
| `Research/edge_ai/evaluation/learning/forgetting.py` | `experiments/edge_ai_benchmarks/evaluation/learning/forgetting.py` |
| `Research/edge_ai/evaluation/learning/improvement.py` | `experiments/edge_ai_benchmarks/evaluation/learning/improvement.py` |
| `Research/edge_ai/evaluation/learning/regression.py` | `experiments/edge_ai_benchmarks/evaluation/learning/regression.py` |
| `Research/edge_ai/evaluation/models/efficiency.py` | `experiments/edge_ai_benchmarks/evaluation/models/efficiency.py` |
| `Research/edge_ai/evaluation/models/latency.py` | `experiments/edge_ai_benchmarks/evaluation/models/latency.py` |
| `Research/edge_ai/evaluation/models/quality.py` | `experiments/edge_ai_benchmarks/evaluation/models/quality.py` |
| `Research/edge_ai/evaluation/multimodal/fusion.py` | `experiments/edge_ai_benchmarks/evaluation/multimodal/fusion.py` |
| `Research/edge_ai/evaluation/multimodal/speech.py` | `experiments/edge_ai_benchmarks/evaluation/multimodal/speech.py` |
| `Research/edge_ai/evaluation/multimodal/vision.py` | `experiments/edge_ai_benchmarks/evaluation/multimodal/vision.py` |
| `Research/edge_ai/evaluation/orchestration/dag.py` | `experiments/edge_ai_benchmarks/evaluation/orchestration/dag.py` |
| `Research/edge_ai/evaluation/orchestration/recovery.py` | `experiments/edge_ai_benchmarks/evaluation/orchestration/recovery.py` |
| `Research/edge_ai/evaluation/orchestration/routing.py` | `experiments/edge_ai_benchmarks/evaluation/orchestration/routing.py` |
| `Research/edge_ai/evaluation/results/benchmark_holdout.err` | `experiments/edge_ai_benchmarks/evaluation/results/benchmark_holdout.err` |
| `Research/edge_ai/evaluation/results/benchmark_holdout.log` | `experiments/edge_ai_benchmarks/evaluation/results/benchmark_holdout.log` |
| `Research/edge_ai/evaluation/results/benchmark_holdout_baseline.err` | `experiments/edge_ai_benchmarks/evaluation/results/benchmark_holdout_baseline.err` |
| `Research/edge_ai/evaluation/results/benchmark_holdout_baseline.log` | `experiments/edge_ai_benchmarks/evaluation/results/benchmark_holdout_baseline.log` |
| `Research/edge_ai/evaluation/results/benchmark_improved.err` | `experiments/edge_ai_benchmarks/evaluation/results/benchmark_improved.err` |
| `Research/edge_ai/evaluation/results/benchmark_improved.log` | `experiments/edge_ai_benchmarks/evaluation/results/benchmark_improved.log` |
| `Research/edge_ai/evaluation/results/benchmark_run.err` | `experiments/edge_ai_benchmarks/evaluation/results/benchmark_run.err` |
| `Research/edge_ai/evaluation/results/benchmark_run.log` | `experiments/edge_ai_benchmarks/evaluation/results/benchmark_run.log` |
| `Research/edge_ai/evaluation/results/end_to_end_latency/benchmark_stderr.log` | `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency/benchmark_stderr.log` |
| `Research/edge_ai/evaluation/results/end_to_end_latency/benchmark_stdout.log` | `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency/benchmark_stdout.log` |
| `Research/edge_ai/evaluation/results/end_to_end_latency/raw_measurements.csv` | `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency/raw_measurements.csv` |
| `Research/edge_ai/evaluation/results/end_to_end_latency/summary.json` | `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency/summary.json` |
| `Research/edge_ai/evaluation/results/end_to_end_latency_local_only_5iter_20260927/benchmark_stderr.log` | `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency_local_only_5iter_20260927/benchmark_stderr.log` |
| `Research/edge_ai/evaluation/results/end_to_end_latency_local_only_5iter_20260927/benchmark_stdout.log` | `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency_local_only_5iter_20260927/benchmark_stdout.log` |
| `Research/edge_ai/evaluation/results/end_to_end_latency_local_only_5iter_20260927/raw_measurements.csv` | `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency_local_only_5iter_20260927/raw_measurements.csv` |
| `Research/edge_ai/evaluation/results/end_to_end_latency_local_only_5iter_20260927/summary.json` | `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency_local_only_5iter_20260927/summary.json` |
| `Research/edge_ai/evaluation/results/end_to_end_latency_resume_20260927_202617/benchmark_stderr.log` | `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency_resume_20260927_202617/benchmark_stderr.log` |
| `Research/edge_ai/evaluation/results/end_to_end_latency_resume_20260927_202617/benchmark_stdout.log` | `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency_resume_20260927_202617/benchmark_stdout.log` |
| `Research/edge_ai/evaluation/results/end_to_end_latency_resume_20260927_202617/hybrid_continuation_stderr.log` | `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency_resume_20260927_202617/hybrid_continuation_stderr.log` |
| `Research/edge_ai/evaluation/results/end_to_end_latency_resume_20260927_202617/hybrid_continuation_stdout.log` | `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency_resume_20260927_202617/hybrid_continuation_stdout.log` |
| `Research/edge_ai/evaluation/results/end_to_end_latency_resume_20260927_202617/raw_measurements.csv` | `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency_resume_20260927_202617/raw_measurements.csv` |
| `Research/edge_ai/evaluation/results/end_to_end_latency_resume_20260927_202617/summary.json` | `experiments/edge_ai_benchmarks/evaluation/results/end_to_end_latency_resume_20260927_202617/summary.json` |
| `Research/edge_ai/evaluation/results/holdout/diagnosis_report.md` | `experiments/edge_ai_benchmarks/evaluation/results/holdout_zero_shot/diagnosis_report.md` |
| `Research/edge_ai/evaluation/results/holdout/route_confusion_matrix.csv` | `experiments/edge_ai_benchmarks/evaluation/results/rerun_20261214/route_confusion_matrix.csv` |
| `Research/edge_ai/evaluation/results/holdout/routing_results.csv` | `experiments/edge_ai_benchmarks/evaluation/results/holdout/routing_results.csv` |
| `Research/edge_ai/evaluation/results/holdout/routing_summary.json` | `experiments/edge_ai_benchmarks/evaluation/results/holdout/routing_summary.json` |
| `Research/edge_ai/evaluation/results/holdout/routing_table.md` | `experiments/edge_ai_benchmarks/evaluation/results/holdout/routing_table.md` |
| `Research/edge_ai/evaluation/results/holdout_zero_shot/diagnosis_report.md` | `experiments/edge_ai_benchmarks/evaluation/results/improved/diagnosis_report.md` |
| `Research/edge_ai/evaluation/results/holdout_zero_shot/route_confusion_matrix.csv` | `experiments/edge_ai_benchmarks/evaluation/results/holdout_zero_shot/route_confusion_matrix.csv` |
| `Research/edge_ai/evaluation/results/holdout_zero_shot/routing_results.csv` | `experiments/edge_ai_benchmarks/evaluation/results/holdout_zero_shot/routing_results.csv` |
| `Research/edge_ai/evaluation/results/holdout_zero_shot/routing_summary.json` | `experiments/edge_ai_benchmarks/evaluation/results/holdout_zero_shot/routing_summary.json` |
| `Research/edge_ai/evaluation/results/holdout_zero_shot/routing_table.md` | `experiments/edge_ai_benchmarks/evaluation/results/holdout_zero_shot/routing_table.md` |
| `Research/edge_ai/evaluation/results/improved/diagnosis_report.md` | `experiments/edge_ai_benchmarks/evaluation/results/rerun_20261214/diagnosis_report.md` |
| `Research/edge_ai/evaluation/results/improved/route_confusion_matrix.csv` | `experiments/edge_ai_benchmarks/evaluation/results/improved/route_confusion_matrix.csv` |
| `Research/edge_ai/evaluation/results/improved/routing_results.csv` | `experiments/edge_ai_benchmarks/evaluation/results/improved/routing_results.csv` |
| `Research/edge_ai/evaluation/results/improved/routing_summary.json` | `experiments/edge_ai_benchmarks/evaluation/results/improved/routing_summary.json` |
| `Research/edge_ai/evaluation/results/improved/routing_table.md` | `experiments/edge_ai_benchmarks/evaluation/results/improved/routing_table.md` |
| `Research/edge_ai/evaluation/results/rerun_20261214/diagnosis_report.md` | `experiments/edge_ai_benchmarks/evaluation/results/today/diagnosis_report.md` |
| `Research/edge_ai/evaluation/results/rerun_20261214/route_confusion_matrix.csv` | `experiments/routing_benchmark_supplement/results/route_confusion_matrix.csv` |
| `Research/edge_ai/evaluation/results/rerun_20261214/routing_results.csv` | `experiments/routing_benchmark_supplement/results/routing_results.csv` |
| `Research/edge_ai/evaluation/results/rerun_20261214/routing_summary.json` | `experiments/routing_benchmark_supplement/results/routing_summary.json` |
| `Research/edge_ai/evaluation/results/rerun_20261214/routing_table.md` | `experiments/routing_benchmark_supplement/results/routing_table.md` |
| `Research/edge_ai/evaluation/results/smoke/diagnosis_report.md` | `experiments/edge_ai_benchmarks/evaluation/results/smoke/diagnosis_report.md` |
| `Research/edge_ai/evaluation/results/smoke/route_confusion_matrix.csv` | `experiments/edge_ai_benchmarks/evaluation/results/smoke/route_confusion_matrix.csv` |
| `Research/edge_ai/evaluation/results/smoke/routing_results.csv` | `experiments/edge_ai_benchmarks/evaluation/results/smoke/routing_results.csv` |
| `Research/edge_ai/evaluation/results/smoke/routing_summary.json` | `experiments/edge_ai_benchmarks/evaluation/results/smoke/routing_summary.json` |
| `Research/edge_ai/evaluation/results/smoke/routing_table.md` | `experiments/edge_ai_benchmarks/evaluation/results/smoke/routing_table.md` |
| `Research/edge_ai/evaluation/results/today/diagnosis_report.md` | `experiments/routing_benchmark_supplement/results/diagnosis_report.md` |
| `Research/edge_ai/evaluation/results/today/route_confusion_matrix.csv` | `experiments/edge_ai_benchmarks/evaluation/results/today/route_confusion_matrix.csv` |
| `Research/edge_ai/evaluation/results/today/routing_results.csv` | `experiments/edge_ai_benchmarks/evaluation/results/today/routing_results.csv` |
| `Research/edge_ai/evaluation/results/today/routing_summary.json` | `experiments/edge_ai_benchmarks/evaluation/results/today/routing_summary.json` |
| `Research/edge_ai/evaluation/results/today/routing_table.md` | `experiments/edge_ai_benchmarks/evaluation/results/today/routing_table.md` |
| `Research/edge_ai/evaluation/run_end_to_end_latency_benchmark.py` | `experiments/edge_ai_benchmarks/evaluation/run_end_to_end_latency_benchmark.py` |
| `Research/edge_ai/evaluation/run_intent_routing_benchmark.py` | `experiments/routing_benchmark_supplement/run_intent_routing_benchmark.py` |
| `Research/edge_ai/evaluation/security/authorization.py` | `experiments/edge_ai_benchmarks/evaluation/security/authorization.py` |
| `Research/edge_ai/evaluation/security/injection.py` | `experiments/edge_ai_benchmarks/evaluation/security/injection.py` |
| `Research/edge_ai/evaluation/security/isolation.py` | `experiments/edge_ai_benchmarks/evaluation/security/isolation.py` |
| `Research/evaluator.py` | `experiments/evaluator.py` |
| `Research/experiments/agents/config.yaml` | `experiments/agents/runner/config.yaml` |
| `Research/experiments/agents/experiment.py` | `experiments/agents/runner/experiment.py` |
| `Research/experiments/continual_learning/config.yaml` | `experiments/continual_learning/runner/config.yaml` |
| `Research/experiments/continual_learning/experiment.py` | `experiments/continual_learning/runner/experiment.py` |
| `Research/experiments/federated/config.yaml` | `experiments/federated/runner/config.yaml` |
| `Research/experiments/federated/experiment.py` | `experiments/federated/runner/experiment.py` |
| `Research/experiments/hardware_adaptation/config.yaml` | `experiments/hardware_adaptation/config.yaml` |
| `Research/experiments/hardware_adaptation/experiment.py` | `experiments/hardware_adaptation/experiment.py` |
| `Research/experiments/hardware_adaptation/liquid/config.yaml` | `experiments/hardware_adaptation/liquid/config.yaml` |
| `Research/experiments/hardware_adaptation/liquid/experiment.py` | `experiments/hardware_adaptation/liquid/experiment.py` |
| `Research/experiments/liquid_streaming/PAPER_SKELETON.md` | *(unchanged)* `Research/experiments/liquid_streaming/PAPER_SKELETON.md` |
| `Research/experiments/liquid_streaming/README.md` | *(unchanged)* `Research/experiments/liquid_streaming/README.md` |
| `Research/experiments/liquid_streaming/RESULTS_REPORT.md` | *(unchanged)* `Research/experiments/liquid_streaming/RESULTS_REPORT.md` |
| `Research/experiments/liquid_streaming/__init__.py` | *(unchanged)* `Research/experiments/liquid_streaming/__init__.py` |
| `Research/experiments/liquid_streaming/cfc_test.py` | *(unchanged)* `Research/experiments/liquid_streaming/cfc_test.py` |
| `Research/experiments/liquid_streaming/data/clinc150_data_full.json` | *(unchanged)* `Research/experiments/liquid_streaming/data/clinc150_data_full.json` |
| `Research/experiments/liquid_streaming/data/clinc150_full.json` | *(unchanged)* `Research/experiments/liquid_streaming/data/clinc150_full.json` |
| `Research/experiments/liquid_streaming/data/dataset_manifest.json` | *(unchanged)* `Research/experiments/liquid_streaming/data/dataset_manifest.json` |
| `Research/experiments/liquid_streaming/data/download_dataset.py` | *(unchanged)* `Research/experiments/liquid_streaming/data/download_dataset.py` |
| `Research/experiments/liquid_streaming/experiment.py` | *(unchanged)* `Research/experiments/liquid_streaming/experiment.py` |
| `Research/experiments/liquid_streaming/out_day2_smoke/predictions.csv` | *(unchanged)* `Research/experiments/liquid_streaming/out_day2_smoke/predictions.csv` |
| `Research/experiments/liquid_streaming/out_day2_smoke/raw_results.csv` | *(unchanged)* `Research/experiments/liquid_streaming/out_day2_smoke/raw_results.csv` |
| `Research/experiments/liquid_streaming/out_day2_smoke/run_metadata.json` | *(unchanged)* `Research/experiments/liquid_streaming/out_day2_smoke/run_metadata.json` |
| `Research/experiments/liquid_streaming/out_day4_smoke/calibration_results.csv` | *(unchanged)* `Research/experiments/liquid_streaming/out_day4_smoke/calibration_results.csv` |
| `Research/experiments/liquid_streaming/out_day4_smoke/predictions.csv` | *(unchanged)* `Research/experiments/liquid_streaming/out_day4_smoke/predictions.csv` |
| `Research/experiments/liquid_streaming/out_day4_smoke/raw_results.csv` | *(unchanged)* `Research/experiments/liquid_streaming/out_day4_smoke/raw_results.csv` |
| `Research/experiments/liquid_streaming/out_day4_smoke/reliability_bins.csv` | *(unchanged)* `Research/experiments/liquid_streaming/out_day4_smoke/reliability_bins.csv` |
| `Research/experiments/liquid_streaming/out_day4_smoke/run_metadata.json` | *(unchanged)* `Research/experiments/liquid_streaming/out_day4_smoke/run_metadata.json` |
| `Research/experiments/liquid_streaming/out_smoke/chunks_meta.json` | *(unchanged)* `Research/experiments/liquid_streaming/out_smoke/chunks_meta.json` |
| `Research/experiments/liquid_streaming/out_smoke/derived.json` | *(unchanged)* `Research/experiments/liquid_streaming/out_smoke/derived.json` |
| `Research/experiments/liquid_streaming/out_smoke/raw_rows.csv` | *(unchanged)* `Research/experiments/liquid_streaming/out_smoke/raw_rows.csv` |
| `Research/experiments/liquid_streaming/out_smoke/result_row.json` | *(unchanged)* `Research/experiments/liquid_streaming/out_smoke/result_row.json` |
| `Research/experiments/liquid_streaming/out_smoke/run_metadata.json` | *(unchanged)* `Research/experiments/liquid_streaming/out_smoke/run_metadata.json` |
| `Research/experiments/liquid_streaming/out_smoke/tokenizer.pkl` | *(unchanged)* `Research/experiments/liquid_streaming/out_smoke/tokenizer.pkl` |
| `Research/experiments/liquid_streaming/out_train_eval_smoke/calibration_results.csv` | *(unchanged)* `Research/experiments/liquid_streaming/out_train_eval_smoke/calibration_results.csv` |
| `Research/experiments/liquid_streaming/out_train_eval_smoke/per_example_preds.csv` | *(unchanged)* `Research/experiments/liquid_streaming/out_train_eval_smoke/per_example_preds.csv` |
| `Research/experiments/liquid_streaming/out_train_eval_smoke/raw_results.csv` | *(unchanged)* `Research/experiments/liquid_streaming/out_train_eval_smoke/raw_results.csv` |
| `Research/experiments/liquid_streaming/out_train_eval_smoke/reliability_bins.csv` | *(unchanged)* `Research/experiments/liquid_streaming/out_train_eval_smoke/reliability_bins.csv` |
| `Research/experiments/liquid_streaming/out_train_eval_smoke/run_manifest.json` | *(unchanged)* `Research/experiments/liquid_streaming/out_train_eval_smoke/run_manifest.json` |
| `Research/experiments/liquid_streaming/outputs/aggregated/20261024-203316_summary.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/20261024-203316_summary.csv` |
| `Research/experiments/liquid_streaming/outputs/aggregated/20261024-225329_model_metrics_summary.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/20261024-225329_model_metrics_summary.csv` |
| `Research/experiments/liquid_streaming/outputs/aggregated/20261024-225329_run_matrix.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/20261024-225329_run_matrix.csv` |
| `Research/experiments/liquid_streaming/outputs/aggregated/20261024-225329_run_matrix_overall.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/20261024-225329_run_matrix_overall.json` |
| `Research/experiments/liquid_streaming/outputs/aggregated/20261024-225329_run_matrix_summary.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/20261024-225329_run_matrix_summary.csv` |
| `Research/experiments/liquid_streaming/outputs/aggregated/20261024-225329_summary.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/20261024-225329_summary.csv` |
| `Research/experiments/liquid_streaming/outputs/aggregated/20261024-225329_summary_metadata.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/20261024-225329_summary_metadata.json` |
| `Research/experiments/liquid_streaming/outputs/aggregated/20261027-025335_model_metrics_summary.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/20261027-025335_model_metrics_summary.csv` |
| `Research/experiments/liquid_streaming/outputs/aggregated/20261027-025335_run_matrix.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/20261027-025335_run_matrix.csv` |
| `Research/experiments/liquid_streaming/outputs/aggregated/20261027-025335_run_matrix_overall.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/20261027-025335_run_matrix_overall.json` |
| `Research/experiments/liquid_streaming/outputs/aggregated/20261027-025335_run_matrix_summary.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/20261027-025335_run_matrix_summary.csv` |
| `Research/experiments/liquid_streaming/outputs/aggregated/20261027-025335_summary.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/20261027-025335_summary.csv` |
| `Research/experiments/liquid_streaming/outputs/aggregated/20261027-025335_summary_metadata.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/20261027-025335_summary_metadata.json` |
| `Research/experiments/liquid_streaming/outputs/aggregated/run_matrix.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/run_matrix.csv` |
| `Research/experiments/liquid_streaming/outputs/aggregated/run_matrix_overall.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/run_matrix_overall.json` |
| `Research/experiments/liquid_streaming/outputs/aggregated/run_matrix_summary.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/aggregated/run_matrix_summary.csv` |
| `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/adaptation_current_chunk.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/adaptation_current_chunk.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/adaptation_mean_seen_chunks.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/adaptation_mean_seen_chunks.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/calibration_ece_brier.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/calibration_ece_brier.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/calibration_reliability.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/calibration_reliability.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/figure_manifest.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/figure_manifest.json` |
| `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/forgetting_after_each_chunk.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/forgetting_after_each_chunk.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/model_size_latency.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/model_size_latency.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/retention_by_model.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/retention_by_model.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/within_chunk_learning_curves.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261024-225329/within_chunk_learning_curves.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/adaptation_current_chunk.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/adaptation_current_chunk.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/adaptation_mean_seen_chunks.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/adaptation_mean_seen_chunks.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/calibration_ece_brier.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/calibration_ece_brier.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/calibration_reliability.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/calibration_reliability.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/figure_manifest.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/figure_manifest.json` |
| `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/forgetting_after_each_chunk.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/forgetting_after_each_chunk.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/model_size_latency.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/model_size_latency.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/retention_by_model.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/retention_by_model.png` |
| `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/within_chunk_learning_curves.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/20261027-025335/within_chunk_learning_curves.png` |
| `Research/experiments/liquid_streaming/outputs/figures/accuracy_vs_chunk.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/accuracy_vs_chunk.png` |
| `Research/experiments/liquid_streaming/outputs/figures/final_step_accuracy.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/figures/final_step_accuracy.png` |
| `Research/experiments/liquid_streaming/outputs/locks/20261024-225329.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/locks/20261024-225329.json` |
| `Research/experiments/liquid_streaming/outputs/locks/20261024-225329.locked` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/locks/20261024-225329.locked` |
| `Research/experiments/liquid_streaming/outputs/locks/20261027-025335.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/locks/20261027-025335.json` |
| `Research/experiments/liquid_streaming/outputs/locks/20261027-025335.locked` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/locks/20261027-025335.locked` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/20261027-024920_model_metrics_summary.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/20261027-024920_model_metrics_summary.csv` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/20261027-024920_run_matrix.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/20261027-024920_run_matrix.csv` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/20261027-024920_run_matrix_overall.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/20261027-024920_run_matrix_overall.json` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/20261027-024920_run_matrix_summary.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/20261027-024920_run_matrix_summary.csv` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/20261027-024920_summary.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/20261027-024920_summary.csv` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/20261027-024920_summary_metadata.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/20261027-024920_summary_metadata.json` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/run_matrix.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/run_matrix.csv` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/run_matrix_overall.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/run_matrix_overall.json` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/run_matrix_summary.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/aggregated/run_matrix_summary.csv` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/adaptation_current_chunk.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/adaptation_current_chunk.png` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/adaptation_mean_seen_chunks.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/adaptation_mean_seen_chunks.png` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/calibration_ece_brier.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/calibration_ece_brier.png` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/figure_manifest.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/figure_manifest.json` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/forgetting_after_each_chunk.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/forgetting_after_each_chunk.png` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/model_size_latency.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/model_size_latency.png` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/retention_by_model.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/retention_by_model.png` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/within_chunk_learning_curves.png` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/figures/20261027-024920/within_chunk_learning_curves.png` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/locks/20261027-024920.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/locks/20261027-024920.json` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/locks/20261027-024920.locked` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/locks/20261027-024920.locked` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/runs/20261027-024920/RUN_REPORT.md` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/runs/20261027-024920/RUN_REPORT.md` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/runs/20261027-024920/failures.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/runs/20261027-024920/failures.csv` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/runs/20261027-024920/learning_curves.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/runs/20261027-024920/learning_curves.csv` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/runs/20261027-024920/model_metrics.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/runs/20261027-024920/model_metrics.csv` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/runs/20261027-024920/raw_results.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/runs/20261027-024920/raw_results.csv` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/runs/20261027-024920/run_manifest.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/runs/20261027-024920/run_manifest.json` |
| `Research/experiments/liquid_streaming/outputs/mapping_check/runs/20261027-024920/status.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/mapping_check/runs/20261027-024920/status.json` |
| `Research/experiments/liquid_streaming/outputs/preflight.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/preflight.json` |
| `Research/experiments/liquid_streaming/outputs/runs/20261024-203310/raw_results.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261024-203310/raw_results.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261024-203310/run_manifest.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261024-203310/run_manifest.json` |
| `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/RUN_REPORT.md` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/RUN_REPORT.md` |
| `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/failures.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/failures.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/learning_curves.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/learning_curves.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/model_metrics.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/model_metrics.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/per_example_predictions.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/per_example_predictions.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/raw_results.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/raw_results.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/run_manifest.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/run_manifest.json` |
| `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/status.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261024-225329/status.json` |
| `Research/experiments/liquid_streaming/outputs/runs/20261027-025256/failures.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261027-025256/failures.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261027-025256/learning_curves.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261027-025256/learning_curves.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261027-025256/model_metrics.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261027-025256/model_metrics.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261027-025256/per_example_predictions.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261027-025256/per_example_predictions.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261027-025256/raw_results.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261027-025256/raw_results.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261027-025256/status.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261027-025256/status.json` |
| `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/RUN_REPORT.md` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/RUN_REPORT.md` |
| `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/failures.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/failures.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/learning_curves.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/learning_curves.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/model_metrics.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/model_metrics.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/per_example_predictions.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/per_example_predictions.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/raw_results.csv` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/raw_results.csv` |
| `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/run_manifest.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/run_manifest.json` |
| `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/status.json` | *(unchanged)* `Research/experiments/liquid_streaming/outputs/runs/20261027-025335/status.json` |
| `Research/experiments/liquid_streaming/requirements.txt` | *(unchanged)* `Research/experiments/liquid_streaming/requirements.txt` |
| `Research/experiments/liquid_streaming/results/derived.json` | *(unchanged)* `Research/experiments/liquid_streaming/results/derived.json` |
| `Research/experiments/liquid_streaming/results/raw_rows.csv` | *(unchanged)* `Research/experiments/liquid_streaming/results/raw_rows.csv` |
| `Research/experiments/liquid_streaming/results/summary.json` | *(unchanged)* `Research/experiments/liquid_streaming/results/summary.json` |
| `Research/experiments/liquid_streaming/results/timing.csv` | *(unchanged)* `Research/experiments/liquid_streaming/results/timing.csv` |
| `Research/experiments/liquid_streaming/runner.py` | *(unchanged)* `Research/experiments/liquid_streaming/runner.py` |
| `Research/experiments/liquid_streaming/smoke.py` | *(unchanged)* `Research/experiments/liquid_streaming/smoke.py` |
| `Research/experiments/liquid_streaming/smoke_day2.py` | *(unchanged)* `Research/experiments/liquid_streaming/smoke_day2.py` |
| `Research/experiments/liquid_streaming/smoke_day4.py` | *(unchanged)* `Research/experiments/liquid_streaming/smoke_day4.py` |
| `Research/experiments/liquid_streaming/smoke_train_eval.py` | *(unchanged)* `Research/experiments/liquid_streaming/smoke_train_eval.py` |
| `Research/experiments/liquid_streaming/src/__init__.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/__init__.py` |
| `Research/experiments/liquid_streaming/src/calibration.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/calibration.py` |
| `Research/experiments/liquid_streaming/src/chunks.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/chunks.py` |
| `Research/experiments/liquid_streaming/src/class_mapping.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/class_mapping.py` |
| `Research/experiments/liquid_streaming/src/data.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/data.py` |
| `Research/experiments/liquid_streaming/src/day2_runner.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/day2_runner.py` |
| `Research/experiments/liquid_streaming/src/day4_runner.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/day4_runner.py` |
| `Research/experiments/liquid_streaming/src/model_cfc.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/model_cfc.py` |
| `Research/experiments/liquid_streaming/src/models.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/models.py` |
| `Research/experiments/liquid_streaming/src/plot_results.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/plot_results.py` |
| `Research/experiments/liquid_streaming/src/plots.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/plots.py` |
| `Research/experiments/liquid_streaming/src/preflight.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/preflight.py` |
| `Research/experiments/liquid_streaming/src/run_study.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/run_study.py` |
| `Research/experiments/liquid_streaming/src/study_utils.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/study_utils.py` |
| `Research/experiments/liquid_streaming/src/tokenizer.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/tokenizer.py` |
| `Research/experiments/liquid_streaming/src/train_eval.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/train_eval.py` |
| `Research/experiments/liquid_streaming/src/train_smoke.py` | *(unchanged)* `Research/experiments/liquid_streaming/src/train_smoke.py` |
| `Research/experiments/liquid_streaming/test_class_mapping.py` | *(unchanged)* `Research/experiments/liquid_streaming/test_class_mapping.py` |
| `Research/federated_learning/README.md` | `experiments/federated/notes/README.md` |
| `Research/federated_learning/experiments.md` | `experiments/federated/notes/experiments.md` |
| `Research/liquid_intelligence/README.md` | `experiments/liquid_intelligence/notes/README.md` |
| `Research/liquid_intelligence/experiments.md` | `experiments/liquid_intelligence/notes/experiments.md` |
| `Research/scratchpad/_gen_batch7.py` | `other_files/research-scratchpad/_gen_batch7.py` |
| `Research/scratchpad/lines_check.txt` | `other_files/research-scratchpad/lines_check.txt` |
| `Research/scratchpad/scratch.py` | `other_files/research-scratchpad/scratch.py` |
| `Research/scratchpad/scratch2.py` | `other_files/research-scratchpad/scratch2.py` |
| `Research/scratchpad/scratch_test.py` | `other_files/research-scratchpad/scratch_test.py` |
| `Research/test_liquid_engine.py` | `experiments/liquid_engine_placeholder.py` |
| `Research/training/_patch_dashboard.py` | *(unchanged)* `Research/training/_patch_dashboard.py` |
| `Research/training/domain_dataset.json` | *(unchanged)* `Research/training/domain_dataset.json` |
| `Research/training/train_classifier.py` | *(unchanged)* `Research/training/train_classifier.py` |
| `Response_to_Reviewers_765.docx` | `docs/paper/reviews/Response_to_Reviewers_765.docx` |
| `Response_to_Reviewers_765.md` | `docs/paper/reviews/Response_to_Reviewers_765.md` |
| `Response_to_Reviewers_765.pdf` | `docs/paper/reviews/Response_to_Reviewers_765.pdf` |
| `VERSION` | *(unchanged)* `VERSION` |
| `_paper_fig5_check.png` | `docs/paper/figures/_paper_fig5_check.png` |
| `build_reply.ps1` | `docs/paper/reviews/tools/build_reply.ps1` |
| `build_reply_proposed.ps1` | `docs/paper/reviews/tools/build_reply_proposed.ps1` |
| `cfctest2_out.txt` | `other_files/smoke-reports/cfctest2_out.txt` |
| `cfctest_final_out.txt` | `other_files/smoke-reports/cfctest_final_out.txt` |
| `cfctest_out.txt` | `other_files/smoke-reports/cfctest_out.txt` |
| `cfctest_trace.txt` | `other_files/smoke-reports/cfctest_trace.txt` |
| `cfg_collected.txt` | `other_files/logs-and-dumps/cfg_collected.txt` |
| `cline_collect_out.txt` | `other_files/logs-and-dumps/cline_collect_out.txt` |
| `cline_collected.txt` | `other_files/logs-and-dumps/cline_collected.txt` |
| `cline_collected2.txt` | `other_files/logs-and-dumps/cline_collected2.txt` |
| `docker-compose.yml` | *(unchanged)* `docker-compose.yml` |
| `git_adaptation_head.txt` | `other_files/logs-and-dumps/git_adaptation_head.txt` |
| `git_engine_adapter_diff.txt` | `other_files/logs-and-dumps/git_engine_adapter_diff.txt` |
| `git_engine_diff.txt` | `other_files/logs-and-dumps/git_engine_diff.txt` |
| `git_engine_diff_full.txt` | `other_files/logs-and-dumps/git_engine_diff_full.txt` |
| `git_head_stat.txt` | `other_files/logs-and-dumps/git_head_stat.txt` |
| `git_liquid_init.txt` | `other_files/logs-and-dumps/git_liquid_init.txt` |
| `git_liquid_tree.txt` | `other_files/logs-and-dumps/git_liquid_tree.txt` |
| `git_ls_files.txt` | `other_files/logs-and-dumps/git_ls_files.txt` |
| `git_ls_tree.txt` | `other_files/logs-and-dumps/git_ls_tree.txt` |
| `git_status.txt` | `other_files/logs-and-dumps/git_status.txt` |
| `git_status2.txt` | `other_files/logs-and-dumps/git_status2.txt` |
| `git_status3.txt` | `other_files/logs-and-dumps/git_status3.txt` |
| `git_test_liquid_head.txt` | `other_files/logs-and-dumps/git_test_liquid_head.txt` |
| `git_tree2.txt` | `other_files/logs-and-dumps/git_tree2.txt` |
| `out_day3_smoke_report/derived.json` | `other_files/smoke-reports/out_day3_smoke_report/derived.json` |
| `out_day3_smoke_report/raw_rows.csv` | `other_files/smoke-reports/out_day3_smoke_report/raw_rows.csv` |
| `out_day3_smoke_report/summary.json` | `other_files/smoke-reports/out_day3_smoke_report/summary.json` |
| `out_day3_smoke_report/timing.csv` | `other_files/smoke-reports/out_day3_smoke_report/timing.csv` |
| `out_smoke_test/derived.json` | `other_files/smoke-reports/out_smoke_test/derived.json` |
| `out_smoke_test/raw_rows.csv` | `other_files/smoke-reports/out_smoke_test/raw_rows.csv` |
| `out_smoke_test/summary.json` | `other_files/smoke-reports/out_smoke_test/summary.json` |
| `out_smoke_test/timing.csv` | `other_files/smoke-reports/out_smoke_test/timing.csv` |
| `paper-final-1.png` | `docs/paper/figures/paper-final-1.png` |
| `paper-final-2.png` | `docs/paper/figures/paper-final-2.png` |
| `paper-final-3.png` | `docs/paper/figures/paper-final-3.png` |
| `paper-final-4.png` | `docs/paper/figures/paper-final-4.png` |
| `paper-final-5.png` | `docs/paper/figures/paper-final-5.png` |
| `paper-final-6.png` | `docs/paper/figures/paper-final-6.png` |
| `paper-page-6.png` | `docs/paper/figures/paper-page-6.png` |
| `paper-page-7.png` | `docs/paper/figures/paper-page-7.png` |
| `pyproject.toml` | *(unchanged)* `pyproject.toml` |
| `reply_package/[Content_Types].xml` | `docs/paper/reviews/packages/reply_package/[Content_Types].xml` |
| `reply_package/_rels/.rels` | `docs/paper/reviews/packages/reply_package/_rels/.rels` |
| `reply_package/docProps/app.xml` | `docs/paper/reviews/packages/reply_package/docProps/app.xml` |
| `reply_package/docProps/core.xml` | `docs/paper/reviews/packages/reply_package/docProps/core.xml` |
| `reply_package/word/_rels/document.xml.rels` | `docs/paper/reviews/packages/reply_package/word/_rels/document.xml.rels` |
| `reply_package/word/document.xml` | `docs/paper/reviews/packages/reply_package/word/document.xml` |
| `reply_package/word/styles.xml` | `docs/paper/reviews/packages/reply_package/word/styles.xml` |
| `reply_proposed_build/[Content_Types].xml` | `docs/paper/reviews/packages/reply_proposed_build/[Content_Types].xml` |
| `reply_proposed_build/_rels/.rels` | `docs/paper/reviews/packages/reply_proposed_build/_rels/.rels` |
| `reply_proposed_build/docProps/app.xml` | `docs/paper/reviews/packages/reply_proposed_build/docProps/app.xml` |
| `reply_proposed_build/docProps/core.xml` | `docs/paper/reviews/packages/reply_proposed_build/docProps/core.xml` |
| `reply_proposed_build/word/_rels/document.xml.rels` | `docs/paper/reviews/packages/reply_proposed_build/word/_rels/document.xml.rels` |
| `reply_proposed_build/word/document.xml` | `docs/paper/reviews/packages/reply_proposed_build/word/document.xml` |
| `reply_proposed_build/word/styles.xml` | `docs/paper/reviews/packages/reply_proposed_build/word/styles.xml` |
| `requirements.txt` | *(unchanged)* `requirements.txt` |
| `smoke_day4_final_out.txt` | `other_files/smoke-reports/smoke_day4_final_out.txt` |
| `smoke_day4_out.txt` | `other_files/smoke-reports/smoke_day4_out.txt` |
| `test_liquid_final_out.txt` | `other_files/smoke-reports/test_liquid_final_out.txt` |
| `test_liquid_out.txt` | `other_files/smoke-reports/test_liquid_out.txt` |
| `uv.lock` | *(unchanged)* `uv.lock` |
| `~$COMP2027_PROPOSED_FINAL_PAPER.docx` | `other_files/temp-office-files/~$COMP2027_PROPOSED_FINAL_PAPER.docx` |
| `~$EEMANIPALCONFPAPER_revised.docx` | `other_files/temp-office-files/~$EEMANIPALCONFPAPER_revised.docx` |
| `~$IOPH_Revised_Manuscript_765.docx` | `other_files/temp-office-files/~$IOPH_Revised_Manuscript_765.docx` |
| `~$NAL_PAPER.docx` | `other_files/temp-office-files/~$NAL_PAPER.docx` |
| `~$OIRONET_pitchdeck_deliverable.pptx` | `other_files/temp-office-files/~$OIRONET_pitchdeck_deliverable.pptx` |
