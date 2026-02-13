# 2025-06: State of the art
## Adaptive Graph Pruning for Multi-Agent Communication

[Abstract](https://arxiv.org/abs/2506.02951)

### Summary
The paper introduces Adaptive Graph Pruning (AGP), a framework for LLM-based multi-agent systems that dynamically optimizes agent quantity and communication topology per task. It uses two-stage training to prune irrelevant agents and edges, cutting token use by over 90% while raising accuracy on benchmarks like MMLU and HumanEval. AGP adapts topologies to tasks and converges fast, beating static baselines.

### Learnings
- Joint hard and soft pruning selects optimal agent subsets and links; for crypto baskets, activate only volatility or trend agents based on market state to streamline fund decisions.
- Task-adaptive graphs boost collective reasoning; in multi-agent crypto workflows, adjust connections so risk agents feed directly to allocators during downturns.
- Relative loss training on topology pairs enables quick adaptation; train crypto agents on historical regimes to swap roles without full retrains.

## Debate, Reflect, and Distill: Multi-Agent Feedback with Tree-Structured Preference Optimization for Efficient Language Model Enhancement

[Abstract](https://arxiv.org/abs/2506.03541)

### Summary
The D&R framework uses multi-agent debates with teacher models to distill knowledge into smaller LLMs via Tree-structured DPO on debate logs. It structures interactions into preference trees for training, lifting accuracy on MMLU Pro and MATH by up to 14%. The method adds self-correction and cuts inference costs over baselines.

### Learnings
- Multi-turn debates with reflection refine outputs iteratively; for crypto trading agents, run debates on signal validity to distill robust strategies into lighter models for edge funds.
- Preference trees from agent logs guide optimization; build trees from past trade debates to train portfolio agents on winning vs losing paths.
- Teacher-student setup scales to data size; use strong LLMs as teachers for crypto agents to handle sparse market events.

## Graph Counselor: Adaptive Graph Exploration via Multi-Agent Synergy to Enhance LLM Reasoning

[Abstract](https://arxiv.org/abs/2506.03939)

### Summary
Graph Counselor enhances GraphRAG with multi-agents for adaptive KG extraction and self-reflection to fix reasoning errors. Planning, Thought, and Execution agents parse graphs hierarchically, while SR module corrects semantics over rounds. It beats baselines by 24% on GRBENCH accuracy and works across domains.

### Learnings
- Tri-agent setup decomposes graph tasks dynamically; in crypto, use planning agents to break asset correlation graphs into trend and risk subgraphs for basket diversification.
- Self-reflection stages align outputs to data; apply multi-perspective checks in trading agents to validate news impacts on portfolios.
- Adaptive retrieval components like neighbor queries handle complexity; equip crypto agents with degree-based filters for high-vol asset networks.

## Reinforce LLM Reasoning through Multi-Agent Reflection

[Abstract](https://arxiv.org/abs/2506.08379)

### Summary
DPSDP models multi-turn refinement as MDP with actor-critic LLMs trained via direct preference on self-data for joint collaboration. It enables iterative error correction, raising MATH accuracy from 58% to 63% over five steps. The approach generalizes out-of-distribution and outperforms self-consistency.

### Learnings
- Actor-critic pairs in MDP refine via feedback loops; for crypto funds, train actor agents to generate trades and critics to score risks iteratively.
- Self-generated data for preference learning cuts annotation needs; bootstrap crypto agents with simulated market paths for preference pairs.
- Majority voting on refinements boosts final picks; in basket building, vote across agent outputs to select diversified holdings.

## Multi-Agent Language Models: Advancing Cooperation, Coordination, and Adaptation

[Abstract](https://arxiv.org/abs/2506.09331)

### Summary
The work benchmarks LLMs for multi-agent cooperation via theory of mind in games like Hanabi, using LM-in-the-loop for adaptation and distillation to RL. It shows knowledge transfer across agent counts and few-shot partner tuning. Results lift Hanabi scores and RL efficiency by 5x.

### Learnings
- Theory of mind tests enable intent reading in teams; for crypto multi-agents, benchmark on simulated trades to improve coordination in edge fund scenarios.
- Distillation from LLMs to RL speeds learning; distill LLM market insights to RL agents for faster portfolio optimization.
- Few-shot adaptation to new partners; use in crypto workflows to swap agents for regime shifts without full retrains.

## CIIR@LiveRAG 2025: Optimizing Multi-Agent Retrieval Augmented Generation through Self-Training

[Abstract](https://arxiv.org/abs/2506.10844)

### Summary
mRAG builds multi-agent RAG with specialized roles like planner and searcher, optimized via self-training on reward-guided trajectories. A coordinator manages workflows for QA tasks. It tops baselines on DataMorgana and ranks 7th in LiveRAG for correctness and faithfulness.

### Learnings
- Role-specialized agents with coordinator handle decomposition; in crypto baskets, assign searchers for data pulls and planners for rebalance steps.
- Reward-guided sampling tunes collaborations; sample trade trajectories in funds to reward high-Sharpe paths for agent fine-tuning.
- Self-training on internal evals scales without labels; apply to crypto agents using backtest rewards for ongoing workflow tweaks.

## Integrating Traditional Technical Analysis with AI: A Multi-Agent LLM-Based Approach to Stock Market Forecasting

[Abstract](https://arxiv.org/abs/2506.16813)

### Summary
ElliottAgents combines EWP with multi-agent LLMs, RAG, and DRL for stock pattern recognition and forecasting. Seven agents handle data, analysis, backtesting, and advice, using dynamic memory and tools. Tests on US stocks show accurate wave detection and medium-term profits.

### Learnings
- Specialized agents integrate TA rules like EWP with AI; for crypto, build wave analysts to spot cycles in volatile assets for basket timing.
- Continuous DRL backtesting stores in graphs for learning; use Neo4j in funds to query past patterns for adaptive strategies.
- Hierarchical async flows scale tasks; decompose crypto workflows into parallel risk and signal checks for faster decisions.

# Learnings summary
- Dynamic role assignment and pruning in multi-agents cut costs while adapting to tasks; in crypto funds, prune to trend or risk subsets per regime for efficient basket builds.
- Iterative reflection and debate loops refine decisions; apply agent critiques on trade signals to distill robust paths for edge portfolios.
- Coordinator-led workflows with specialized tools handle complexity; use for crypto to sequence data retrieval, analysis, and allocation in real-time.
- Self-training on rewards or self-data enables label-free tuning; bootstrap trading agents with simulated markets for preference-based improvements.
- Knowledge graphs and distillation integrate external rules like TA; blend EWP with crypto patterns in agents for interpretable, medium-term edges.
