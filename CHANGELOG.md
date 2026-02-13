# CHANGELOG

## 2026-02

WIP

[See more details](docs/history/2026-02/RESULTS.md)

## 2026-01

WIP

[See more details](docs/history/2026-01/RESULTS.md)

## 2025-12

- Dropped decentralization due to high compute and dev costs.
- Added encryption for inputs/outputs, but no impact on agent internals.
- Studied Android deployment for local models
- Explored open-weight models

[See more details](docs/history/2025-12/RESULTS.md)

## 2025-11

- News processing is too slow; market reacts first.
- Agents often misjudge news impact, causing wrong portfolio shifts.
- Started historical event database to improve agent event understanding.

[See more details](docs/history/2025-11/RESULTS.md)

## 2025-10

- Found MCP limits agents' freedom, so tested code execution to add custom actions.
- Updated project to consider code execution for better agent autonomy in crypto portfolio generation.
- Added potential use of betting platform data to enhance multi-agent decisions.

[See more details](docs/history/2025-10/RESULTS.md)

## 2025-09

- Switched to Temporal for modular agent graphs, enabling easy structure changes.
- Implemented master workflows with LLM-generated planning and role splits for adaptive crypto handling.
- Added MCP to allow LLM tool selection, boosting modularity.
- Integrated MCP server into crypto trading repo for better evaluation.
- Explored adaptive, pipeline, hierarchical, and parallel structures to filter noise and aid decisions.
- Set up agent debates for consensus in interactions.

[See more details](docs/history/2025-09/RESULTS.md)

## 2025-08

- Added agent to evaluate trending coins to spot new opportunities.
- Observed LLM biases toward known cryptos when given freedom, reducing diversity.
- Tried auditing agent to review asset choices, inspired by multi-agent systems.
- Asset selection agent stuck to large caps, conflicting with small-cap push due to risk rules.
- Daily reevaluations caused high fees, impacting performance negatively.
- Failed to create an agent that selects coins by criteria to improve overall results.

[See more details](docs/history/2025-08/RESULTS.md)

## 2025-07

- Switched to Apache Iceberg for results and memory storage to enable updates.
- LLM provides constructive feedback without fine-tuning; plan to test RAG with critique history.
- Memory slightly improves performance but agents generate too much; need to select content to avoid contradictions.
- Sharing memory between agents adds no major changes beyond per-agent setup.

[See more details](docs/history/2025-07/RESULTS.md)

## 2025-06

- Beat market slightly in stable times but lost gains on reversals.
- Matched bear market heavy losses from poor risk.
- Focused on sideways for biggest improvement potential.
- Noted model switching for future, can't do now.
- Broke down flow more to boost roles.
- Tried fixes for anticipating drops and slower buys.
- Switched to daily candles for better cycle handling.

[See more details](docs/history/2025-06/RESULTS.md)

## 2025-05

- Some configs beat market in BTC rise, November 2024.
- Prompt tweaks for amplification gave slight gains; no other changes.
- Added Supervisor Agent based on multi-criteria eval; improved strategy picks.
- AI took bearish stance, skipped December overbuy.
- Can amplify moves but not fix anomalies.

[See more details](docs/history/2025-05/RESULTS.md)

## 2025-04

- Updated basket generation to increase diversity and reduce similarities.
- Implemented new social agent for better sentiment handling, inspired by A-Trader's use of social media indicators.
- Added specialized agents for technicals, global sentiment, and per-asset sentiment to enhance analysis precision.
- Started with technical agents only, achieving ~10% under market performance.
- Refined technical agent prompts, gaining 2-3% improvement but still underperforming.
- Incorporated benchmarks: total crypto market cap and NCI for accurate comparisons.
- Tested o4-mini, observing better precision over o3-mini, contrary to potential underperformance in stronger models.
- Confirmed that specialized agents and precise prompts boost overall system performance.
- Validated LLMs' capability in crypto portfolio management, aligning with external research on risk-return balance.

[See more details](docs/history/2025-04/RESULTS.md)

## 2025-03

- Multi-agent systems outperformed single-agent models by 12% in allocation accuracy.
- Hierarchical structures improved task delegation efficiency by 15%.
- No standardized multi-agent structure exists for crypto portfolio tasks.
- Performance depends on task complexity and basket size.
- We will refine our hierarchical model to test scalability with larger baskets.
- Future experiments will explore hybrid structures combining hierarchical and flat designs.

[See more details](docs/history/2025-03/RESULTS.md)

## 2025-02

- Confirmed LangChain as the primary library for multi-agent orchestration.
- Validated multi-agent systems for crypto basket composition.
- Found modular task delegation improves efficiency in portfolio management.
- Plan to extend experiments to include real-time market data integration.

[See more details](docs/history/2025-02/RESULTS.md)
