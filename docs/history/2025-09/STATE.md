# 2025-09: State of the art
## Robo-Advisors Beyond Automation: Principles and Roadmap for AI-Driven Financial Planning

[Abstract](https://arxiv.org/pdf/2509.09922)

### Summary
The paper outlines a framework for AI in financial planning based on five principles: fiduciary duty, adaptive personalization, technical robustness, ethical fairness, and auditability. It uses case studies of platforms like Robinhood to show risks such as bias and opacity. A five-level roadmap classifies AI systems from basic to super-intelligent planners. This links tech design to economic theory for more resilient advice.

### Learnings
- Principles like fiduciary duty ensure AI aligns with client interests; apply to crypto agents by embedding rules that prioritize risk-adjusted returns in basket allocations.
- Adaptive personalization uses data for tailored advice; in edge funds, agents can adjust portfolios based on market changes and investor profiles.
- Auditability logs decisions for transparency; use in multi-agent workflows to track trade rationales for compliance in crypto trading.
- Roadmap levels guide AI maturity; build crypto systems from basic retrieval to advanced multi-agents for dynamic hedging.

## QuantAgent: Price-Driven Multi-Agent LLMs for High-Frequency Trading

[Abstract](https://arxiv.org/abs/2509.09995)

### Summary
QuantAgent is a multi-agent LLM system for high-frequency trading using only price data. Four agents handle indicators, patterns, trends, and risks to make short-term decisions. Tests on assets like Bitcoin show better accuracy than random baselines. It focuses on structured prompts for interpretable outputs.

### Learnings
- Specialized agents break trading into tasks like pattern detection; for crypto baskets, assign agents to volatility signals and trend analysis for quick rebalances.
- Price-only inputs suit fast markets; adapt for edge funds by feeding OHLC data to agents without external news.
- Risk agent sets stops and profits; integrate into workflows to manage drawdowns in volatile crypto portfolios.
- Zero-shot setup works without tuning; test crypto agents this way for rapid deployment in funds.

## DeltaHedge: A Multi-Agent Framework for Portfolio Options Optimization

[Abstract](https://arxiv.org/abs/2509.12753)

### Summary
DeltaHedge uses multi-agents with RL for portfolio hedging via options. Agents predict prices, analyze sentiment, and hedge dynamically. Backtests on S&P 500 and stocks show higher Sharpe ratios than baselines. It ensembles RL models for adaptation.

### Learnings
- Hierarchical agents coordinate forecasting and hedging; in crypto funds, use planners to sequence sentiment checks and option trades for baskets.
- Ensemble RL selects best policies quarterly; apply to agents for switching strategies during crypto regime shifts.
- Options integration cuts drawdowns; add to multi-agent structures for downside protection in volatile portfolios.
- Shared rewards based on Sharpe; train crypto agents with this for aligned decisions in edge funds.

## Enhancing Financial RAG with Agentic AI and Multi-HyDE: A Novel Approach to Knowledge Retrieval and Hallucination Reduction

[Abstract](https://arxiv.org/abs/2509.16369)

### Summary
The framework improves financial QA with agentic RAG and Multi-HyDE for multiple queries. It adds tools like APIs and calculators for reasoning. Tests on benchmarks show better accuracy and fewer hallucinations. Pipeline includes query refinement and hybrid retrieval.

### Learnings
- Multi-HyDE generates diverse queries for retrieval; in crypto agents, use for pulling varied news on assets to inform basket weights.
- Agentic pipeline refines iteratively; apply to workflows where agents clarify market questions before trading.
- Tools integrate for multi-step tasks; equip edge fund agents with price APIs and math for portfolio optimization.
- Hybrid retrieval handles tables; adapt for crypto data like on-chain metrics in multi-agent analysis.

## ToMPO: Training LLM Strategic Decision Making from a Multi-Agent Perspective

[Abstract](https://arxiv.org/pdf/2509.21134)

### Summary
ToMPO trains LLMs for decisions in multi-agent games with graph and effort choices. It uses rollouts reasoning about others' strategies and balanced rewards. Tests in simulated games show better compliance and outcomes than baselines. Focus is on temporal dependencies.

### Learnings
- Multi-agent training considers others' strategies; for crypto funds, train agents to anticipate market moves in portfolio games.
- Graph-level advantages optimize structures; adapt to model asset networks in baskets for diversified allocations.
- Balanced rewards mix global and local; use in workflows to align agent trades with fund goals.

# Learnings summary
- Specialized multi-agents with roles and tools handle trading tasks; in crypto edge funds, assign to signals, risks, and execution for adaptive baskets.
- Adaptive training like ensembles and ToMPO improves decisions; apply to agents for regime shifts and peer strategy awareness in portfolios.
- Principles and auditability ensure transparency; build into crypto workflows for compliant, traceable fund management.
- Retrieval enhancements like Multi-HyDE boost info access; use for real-time data in multi-agent analysis of crypto markets.
- Options and hedging cut risks; integrate with RL in agents for drawdown control in volatile baskets.

