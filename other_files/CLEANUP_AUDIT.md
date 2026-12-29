# Cleanup Audit

Generated: 2026-12-27 (local)
Branch: `cleanup/restructure` (from `cleanup/pre-restructure`, tagged `pre-cleanup-backup`)

## Ground rules / safety
- Safety branch created: `cleanup/pre-restructure` and tag `pre-cleanup-backup` point at pre-cleanup state (`bd52d37`).
- Work performed on: `cleanup/restructure` (no commits to `main`).
- No files permanently deleted; unwanted/unclassified items moved to `other_files/`.
- No code logic changed; only path/reference/import updates required by moves.
- `.env` is present locally but **not tracked** by git and is ignored by `.gitignore`; `.env.example` kept. No secrets committed.

## Top-level inventory (before restructure)

| Path | Category | Size (MB) | Notes / proposed destination |
|---|---|---:|---|
| Backend/ | core | 385.25 | Core runtime package (pipeline/orchestrators/models/routing/security/entry points/APIs). Keep in place (existing core package). |
| Frontend/ | core | 88.76 | Streamlit + web UI. Keep in place. |
| Research/ | experimental/test-data (mixed) | 270.22 | Contains experiments/benchmarks/data/training/scratchpad/evaluator. Reorganized by purpose (see mapping). |
| Quality/ | tests | 0.30 | Unit/integration tests. Moved to `tests/`; `pyproject.toml`, `Makefile`, and docs updated. |
| Documentation/ | docs | 0.29 | Existing docs. Consolidated under `docs/`. |
| Operations/ | configs/deployment | 0.03 | Configs/deployment/scripts/runtime_data. Keep; used by project. |
| .github/ | deployment/ci | 0.03 | CI/workflows/templates. Keep at root. |
| .devcontainer/ | deployment | ~0 | Keep at root. |
| models/ | local-model artifacts (untracked/large) | 5.76 | Local GGUF/model files; keep on disk, ensure ignored/not committed. |
| CLAUDE_EVIDENCE_BUNDLE/ | paper-evidence | 46.08 | Paper/evaluation evidence bundle. Moved to `docs/paper/evidence/CLAUDE_EVIDENCE_BUNDLE/`. |
| CLAUDE_EVIDENCE_BUNDLE.zip | clutter (duplicate of folder) | 13.06 | Zip duplicate of existing folder. Move to `other_files/zips/`. |
| DAIOPH_Routing_Benchmark_Supplement/ | test-data/paper-evidence | 0.05 | Benchmark prompts/labels/scripts/results. Moved to `experiments/routing_benchmark_supplement/` (code + data together). |
| DAIOPH_Routing_Benchmark_Supplement.zip | clutter (duplicate) | 0.01 | Zip duplicate of existing folder. Move to `other_files/zips/`. |
| DAIOPH_NQComp2027_Revised_Camera_Ready.docx | paper (camera-ready) | 0.47 | Most recent camera-ready-named manuscript. Keep in `docs/paper/`. |
| NQCOMP2027_PROPOSED_FINAL_PAPER.pdf | paper (camera-ready pdf) | 0.37 | Final paper PDF. Keep in `docs/paper/`. |
| DAIOPH_Revised_Manuscript_765.pdf | paper | 0.30 | Revised manuscript PDF. Keep in `docs/paper/`. |
| Response_to_Reviewers_765.pdf | paper/reviews | 0.17 | Keep in `docs/paper/reviews/`. |
| NQCOMP_Reply_template_source.pdf | paper/reviews/support | 0.05 | Keep in `docs/paper/reviews/`. |
| DAIOPH_Final_Submission.docx | paper draft duplicate | 0.55 | Older submission draft; move to `other_files/paper-drafts/`. |
| DAIOPH_Final_Submission_REVISED.docx | paper draft duplicate (hash==FINAL_PAPER.docx) | 0.55 | Duplicate of FINAL_PAPER.docx. Move to `other_files/paper-drafts/`. |
| FINAL_PAPER.docx | paper draft duplicate (hash==DAIOPH_Final_Submission_REVISED.docx) | 0.55 | Duplicate; move to `other_files/paper-drafts/`. |
| MANUSCRIPT_SUBMISSION_Final.docx | paper draft | 0.31 | Move to `other_files/paper-drafts/`. |
| MANUSCRIPT_SUBMISSION_Final_RESTORED.docx | paper draft | 0.55 | Move to `other_files/paper-drafts/`. |
| MANUSCRIPT_SUBMISSION_VERIFIED_FINAL.docx | paper draft (hash==NQCOMP2027_PROPOSED_MANUSCRIPT.docx) | 0.55 | Duplicate; move to `other_files/paper-drafts/`. |
| NQCOMP2027_PROPOSED_MANUSCRIPT.docx | paper draft duplicate | 0.55 | Move to `other_files/paper-drafts/`. |
| NQCOMP2027_PROPOSED_FINAL_PAPER.docx | paper draft | 0.55 | Move to `other_files/paper-drafts/`. |
| MANUSCRIPT_SUBMISSION_revised_source.docx | paper draft | 0.47 | Move to `other_files/paper-drafts/`. |
| DAIOPH_Revised_Manuscript_765.docx | paper source | 1.60 | Keep in `docs/paper/source/` (paper-related). |
| IEEEMANIPALCONFPAPER_revised.docx | paper source/reference | 1.72 | Move to `docs/paper/reference/` (unclear if submitted; not deleted). |
| DAIOPH_NQComp2027_Reply_to_Reviewers.docx | paper/reviews | 0.00 | Keep in `docs/paper/reviews/`. |
| DAIOPH_NQComp2027_Reply_to_Reviewers_Final.docx | paper/reviews | 0.00 | Keep in `docs/paper/reviews/`. |
| Response_to_Reviewers_765.docx | paper/reviews | 0.04 | Keep in `docs/paper/reviews/`. |
| Response_to_Reviewers_765.md | paper/reviews | 0.01 | Keep in `docs/paper/reviews/`. |
| NQCOMP2027_PROPOSED_REPLY_TO_REVIEWERS.docx | paper/reviews draft | ~0 | Empty/placeholder; move to `other_files/paper-drafts/` (not deleted). |
| DAIOPH_Evaluation_Evidence_Inventory.md | paper-evidence index | 0.01 | Move to `docs/paper/`. |
| CLAUDE_PAPER_REVISION_HANDOFF.md | paper process doc | 0.01 | Move to `docs/paper/`. |
| FINAL_PAPER_REVISION_PROMPT.md | paper process doc | 0.01 | Move to `docs/paper/`. |
| EXPERIMENT_AUDIT_FULL.md | paper/evidence audit | 1.49 | Move to `docs/paper/`. |
| DAIOPH_Codex_Audit_Summary_20261214.md | audit doc (untracked) | 0.01 | Move to `docs/audits/` (keep). |
| build_reply.ps1 | paper build script | 0.01 | Move to `docs/paper/reviews/tools/`. |
| build_reply_proposed.ps1 | paper build script | 0.01 | Move to `docs/paper/reviews/tools/`. |
| reply_package/ | paper build output | 0.01 | Move to `docs/paper/reviews/packages/reply_package/`. |
| reply_proposed_build/ | paper build output | 0.01 | Move to `docs/paper/reviews/packages/reply_proposed_build/`. |
| OIRONET_pitchdeck.pptx | unclear (non-core) | 1.93 | Not core/test; move to `other_files/unclassified/` (reason: unrelated pitch deck). |
| OIRONET_pitchdeck_deliverable.pdf | unclear (non-core) | 0.57 | Move to `other_files/unclassified/`. |
| paper-*.png, paper-page-*.png, _paper_fig5_check.png | paper figures/screenshots | 2.02 | Move to `docs/paper/figures/`. |
| out_day3_smoke_report/, out_smoke_final/, out_smoke_test/ | smoke outputs | 0.03 | Move to `other_files/smoke-reports/`. |
| smoke_day4_*.txt, test_liquid_*.txt, cfctest*.txt, cline_*.txt, cfg_collected.txt, git_*.txt | clutter logs/dumps | <0.05 | Move to `other_files/logs-and-dumps/`. |
| ~$*.docx/pptx | editor temp files (tracked!) | ~0 | Move to `other_files/temp-office-files/` and remove from git tracking; add ignore rule. |
| .mypy_cache/, .pytest_cache/, .ruff_cache/, .gradio/, .streamlit/, __pycache__/ | caches/build | large | Not moved as project content; ensure ignored and untracked from git index where applicable. |
| .env | local secret/config (not tracked) | ~0 | Keep local, do not commit. Contains API key placeholder/real? reported in final report. |
| .env.example | config template | ~0 | Keep at root. |
| Dockerfile, docker-compose.yml, Makefile, pyproject.toml, requirements.txt, uv.lock, README.md, LICENSE, VERSION, .gitignore, .python-version | root project files | small | Keep at root. |

## Duplicate hash groups (sha256)
- `DAIOPH_Final_Submission_REVISED.docx` == `FINAL_PAPER.docx` (69E62E0980...)
- `MANUSCRIPT_SUBMISSION_VERIFIED_FINAL.docx` == `NQCOMP2027_PROPOSED_MANUSCRIPT.docx` (93AF260324...)
- No other exact-hash duplicates among checked paper docs.

## Core runtime (identified)
- Pipeline/orchestration: `Backend/unified_orchestrator/`, `Backend/smart_orchestrator/`, `Backend/revolutionary_orchestrator/`, `Backend/orchestration/`, `Backend/runtime/`, `Backend/execution/`.
- Core contracts/config/registry: `Backend/core/`.
- Models/backends: `Backend/models/`, `Backend/intelligence/`, `Backend/liquid_core/`.
- Routing/intent logic: `Backend/smart_orchestrator/`, `Backend/models/router/`, `Backend/intelligence/routing/` (per codebase).
- Security/redaction: `Backend/security/`.
- Entry points: `Frontend/streamlit_app.py`, `Backend/*_orchestrator/app.py`, `Backend/APIs/*` (REST/MCP/WebSocket/gRPC), `Backend/web_api.py` (per README).

## Experimental modules
- `Research/experiments/`, `Research/benchmarks/`, `Research/training/`, `Research/scratchpad/`, `Research/data/` (mixed), `Research/agents/`, `Research/continual_learning/` etc.

## Test data / evidence
- `Quality/tests/` (test code).
- `DAIOPH_Routing_Benchmark_Supplement/` (benchmark prompts/labels/results/scripts).
- `CLAUDE_EVIDENCE_BUNDLE/` (evaluation evidence).
- `out_smoke_*`, root smoke/log outputs (smoke run artifacts).

## Clutter / risky tracked files
- Tracked Office temp files (`~$*.docx/pptx`) should be removed from git tracking and archived.
- Root contains many one-off logs/dumps/screenshots and paper draft duplicates.
- Large local caches (`.mypy_cache`, etc.) exist on disk; should be ignored.

## Final target structure (applied)
- Kept `Backend/` and `Frontend/` as existing core packages (avoid breaking `Backend.*` imports and active Streamlit app).
- Moved `Quality/tests/` → `tests/` and updated `pyproject.toml`, `Makefile`, and documentation references.
- Consolidated `Documentation/*` → `docs/`, and paper materials/reviews/evidence → `docs/paper/`.
- Moved experiment code to `experiments/` (with a README per experiment) and testing data to `data/research/`, keeping each experiment's code and data together in clearly named subfolders.
- Kept `Research/experiments/liquid_streaming/` and `Research/training/` in place because `Backend/intelligence/liquid/adapters/cfc_adapter.py`, `Backend/classifier.py`, `Makefile`, and the CLI reference them directly; moving them would break core runtime paths.
- Kept deployment/config support in `Operations/` and root Docker/devcontainer files in place; updated `Research/data` paths in `Operations/configs/` and `Operations/deployment/` to `data/research/`.
- Moved clutter/old drafts/logs/duplicate zips/unclassified items into a single root `other_files/` folder (with subfolders `paper-drafts/`, `zips/`, `smoke-reports/`, `logs-and-dumps/`, `temp-office-files/`, `unclassified/`, `research-scratchpad/`) so no clutter sits loose at the repo root.

