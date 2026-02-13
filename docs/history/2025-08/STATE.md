# 2025-08: State of the art
## ContestTrade: A Multi-Agent Trading System Based on Internal Contest Mechanism

[Abstract](https://arxiv.org/abs/2508.00554)

### Summary
ContestTrade is a multi-agent system for LLM-based trading with a Data Team that processes market data into factors and a Research Team that generates decisions in parallel. It uses an internal contest mechanism to rank and select top agent outputs based on historical performance and predictions. Tests on 2025 data show it beats baselines in cumulative returns, Sharpe ratio, and drawdown.

### Learnings
- Parallel agent teams with contests filter noisy inputs for better decisions; in crypto baskets, use data agents to summarize feeds and research agents to propose trades, ranking them for fund allocations.
- Deep Research with tools digs into data layers; apply to crypto agents for multi-step analysis of chains and volumes in edge fund workflows.
- Performance-based allocation adapts to markets; for crypto trading, quantify agent utilities from past sims to shift resources during vol spikes.
- Dual-team structure handles long contexts; split crypto tasks between info processors and deciders to fit LLM limits in portfolios.

## FinWorld: An All-in-One Open-Source Platform for End-to-End Financial AI Research and Deployment

[Abstract](https://arxiv.org/pdf/2508.02292)

### Summary
FinWorld is an open-source platform for financial AI tasks like forecasting, trading, and portfolio management, supporting ML, DL, RL, LLMs, and agents. It integrates multimodal data and includes AgentOrchestra for hierarchical multi-agent setups. Tests on US and Chinese stocks show RL-enhanced LLM agents improve trading metrics. The platform aids reproducible experiments and deployment.

### Learnings
- Hierarchical multi-agents with planning and tools handle sequential decisions; for crypto baskets, build planners to outline rebalances and analysts to execute with exchange APIs.
- RL fine-tuning boosts LLM reasoning on finance data; tune crypto agents on historical prices and news for adaptive fund strategies.
- Modular layers for data and models ease integration; use in edge funds to swap components for different market regimes.
- Benchmarks compare agent paradigms; test crypto setups on Sharpe and drawdown to select performant structures.

## AlphaAgents: Large Language Model based Multi-Agents for Equity Portfolio Constructions

[Abstract](https://arxiv.org/pdf/2508.11152)

### Summary
AlphaAgents uses LLM multi-agents for stock selection with roles for fundamentals, sentiment, and valuation, collaborating via debate. Backtests on tech stocks show it balances risks and outperforms single agents in neutral settings. It cuts biases through group reasoning.

### Learnings
- Role-based agents debate for consensus; in crypto baskets, have sentiment and valuation agents argue picks to refine fund holdings.
- Risk prompts adjust outputs; tune crypto agents for aversion levels to match investor profiles in edge funds.
- Modular framework logs decisions; track multi-agent threads for transparent portfolio workflows.
- Integrates with optimizers; pair agent signals with mean-variance for diversified crypto allocations.

## A Comprehensive Review of AI Agents: Transforming Possibilities in Technology and Beyond

[Abstract](https://arxiv.org/abs/2508.11957)

### Summary
The review traces AI agents from rule-based to LLM-driven systems with memory, tools, and planning. It covers applications in finance like trading and fraud detection via RL and multi-agents. Challenges include safety and ethics.

### Learnings
- Memory and planning components enable adaptation; add episodic memory to crypto agents for recalling past market events in basket adjustments.
- Multi-agent coordination aids complex tasks; use in funds for agents to simulate trades collaboratively.
- RL feedback loops improve learning; apply hindsight chains to train crypto agents on losing paths.

## QTMRL: An Agent for Quantitative Trading Decision-Making Based on Multi-Indicator Guided Reinforcement Learning

[Abstract](https://arxiv.org/abs/2508.20467)

### Summary
QTMRL is an RL agent using A2C with multi-indicators like trends and volatility for stock trading. Tests on S&P data show it tops baselines in returns and risk metrics across regimes.

### Learnings
- Multi-indicator states guide RL actions; feed crypto agents vols and RSIs for better buy/sell in volatile baskets.
- Lightweight A2C handles real-time; use for edge fund agents to optimize portfolios without heavy compute.
- MDP formulation adapts to uncertainty; model crypto decisions as states with rewards tied to Sharpe for fund performance.

## Large Language Models in equity markets: applications, techniques, and insights

[Abstract](https://www.frontiersin.org/journals/artificial-intelligence/articles/10.3389/frai.2025.1608365/full)

### Summary
The review covers 84 studies on LLMs in equities, categorizing applications like forecasting and trading, and techniques including multi-agents and RL. It notes gains in sentiment and agents but gaps in real tests and scalability.

### Learnings
- Multi-agent frameworks automate research; for crypto, deploy systems like FinCon for news-to-trade pipelines in funds.
- RL integrates with LLMs for adaptive strategies; fine-tune on crypto data for dynamic basket rebalancing.
- Benchmarks evaluate agent performance; use InvestorBench-style tests to compare crypto structures.
- Hybrid models blend LLMs with trad methods; pair with indicators for robust edge fund decisions.

# Learnings summary
- Contest and debate mechanisms in multi-agents refine outputs; adapt for crypto funds by ranking agent proposals on sim returns for basket picks.
- Role splits with tools and memory handle finance tasks; build crypto workflows with specialized agents for sentiment, risk, and execution.
- RL fine-tuning and indicators boost adaptation; integrate into LLM agents for regime-aware crypto rebalances.
- Modular platforms and benchmarks aid testing; use to evaluate agent structures on crypto metrics like Sharpe.
- Hierarchical planning and coordination scale decisions; apply to multi-agent debates for diversified fund strategies.
