# 2025-07: State of the art
## To Trade or Not to Trade: An Agentic Approach to Estimating Market Risk Improves Trading Decisions

[Abstract](https://arxiv.org/pdf/2507.08584)

### Summary
The paper uses LLMs in agentic frameworks to discover stochastic differential equations for financial time series, generating risk metrics that guide trading decisions. It separates roles into risk analysts for model building and traders for execution, tested via backtests and a market simulator. Model-informed strategies outperform news-only agents, raising Sharpe ratios by 37% on average across equities. Results link better performance to LLM reasoning strengths, with calls for task-specific allocations.

### Learnings
- Builder-critic loops in multi-agents refine models iteratively; for crypto baskets, use them to evolve volatility models from price data in edge funds.
- Layered memory stores short and long-term info for context; apply to trading agents holding recent vols and historical crashes for risk calls.
- Trader agents blend risk metrics with trends and news; in crypto workflows, combine VaR from SDEs with sentiment for basket reweights.

## AI-Governed Agent Architecture for Web-Trustworthy Tokenization of Alternative Assets

[Abstract](https://arxiv.org/abs/2507.00096)

### Summary
The architecture integrates multi-agents with blockchain for tokenizing assets like real estate, handling verification, valuation, and compliance under AI governance. Agents manage stages from onboarding to trading, with cryptoeconomic incentives for honesty and anomaly detection for risks. A case study shows fraud prevention and investor safeguards over baselines. It bridges on- and off-chain trust, with plans for pilots and user studies.

### Learnings
- Role-based agents decentralize tokenization tasks; for crypto baskets, assign verification agents to audit asset data before fund inclusions.
- AI governance enforces policies via smart contracts; use in edge funds to flag irregular trades and auto-adjust allocations.
- Staking and penalties align agent actions; implement in multi-agent setups to reward accurate crypto signals and penalize errors.

## Integrating Large Language Models in Financial Investments and Market Analysis: A Survey

[Abstract](https://arxiv.org/abs/2507.01990)

### Summary
The survey covers LLM use in finance across frameworks like pipelines, hybrids, fine-tuning, and agents for tasks from selection to forecasting. Agent-based systems like FINCON use multi-agents for trading, boosting accuracy in dynamic markets. Results show gains like 72% returns in stock picks and higher Sharpes in portfolios. It calls for adaptive fine-tuning and benchmarks to tackle interpretability and regime shifts.

### Learnings
- Multi-agent collaborations split tasks like prediction and risk; for crypto baskets, form teams for sentiment, allocation, and execution in funds.
- RAG pulls external data for better outputs; equip trading agents with live crypto feeds to refine basket weights.
- Hierarchical structures aid complex decisions; apply vertical agents for layered analysis in volatile crypto workflows.

## MCPEval: Automatic MCP-based Deep Evaluation for AI Agent Models

[Abstract](https://arxiv.org/abs/2507.12806)

### Summary
MCPEval automates agent evaluation via task generation, verification, and metrics on tool calls and trajectories across domains including finance. It uses MCP for interactions, showing GPT-4 variants lead in tool use but vary by domain like YFinance challenges. Smaller models compete in procedural tasks, with gaps in synthesis. The open-source tool aids scalable assessments.

### Learnings
- Tool call matching scores agent execution; benchmark crypto agents on API pulls for price data in basket builds.
- Domain evals reveal finance complexities; test agents on vol handling to pick robust ones for edge funds.
- Trajectory judging flags planning flaws; use in workflows to debug multi-step rebalancing errors.

## FinGAIA: A Chinese Benchmark for AI Agents in Real-World Financial Domain

[Abstract](https://arxiv.org/abs/2507.17186)

### Summary
FinGAIA benchmarks agents on 407 tasks across finance sub-domains like securities and funds, in levels from analysis to risk management. ChatGPT scores 48.9% zero-shot, beating non-experts but trailing pros by 35 points, with gaps in forecasting and fraud. Errors trace to data handling and terms. It pushes for multi-tool coordination in evals.

### Learnings
- Multi-level tasks test agent depth; grade crypto agents on basic scans to strategic basket risks.
- Error patterns like term bias hurt pros; train funds' agents on crypto jargon for accurate signals.
- Zero-shot gaps show expertise needs; fine-tune for domain to close lags in trading workflows.

## Building crypto portfolios with agentic AI

[Abstract](https://arxiv.org/abs/2507.20468)

### Summary
A multi-agent system with Crew AI builds crypto portfolios, comparing static equal weights to rolling Sharpe optimization on top-10 coins from 2020-2025. Dynamic strategies lift Sharpes to 1.00 in-sample and 0.72 out-of-sample, cutting vol. Agents handle data, metrics, and reports collaboratively. It stresses modularity for volatile markets.

### Learnings
- Crew-based agents automate pipelines; deploy for crypto data loads and optimizer runs in basket funds.
- Rolling windows adapt to regimes; use 30-day tunes for edge fund rebalances on vol clusters.
- Audit logs ensure transparency; log agent steps for traceable portfolio decisions.

## Your AI, Not Your View: The Bias of LLMs in Investment Analysis

[Abstract](https://arxiv.org/abs/2507.20957)

### Summary
LLMs show biases to large-caps and contrarian views, hardening into confirmation bias under conflicts, tested on S&P 500 via argument elicitation. Models like Llama favor sectors, with low flip rates to evidence. It risks skewed trades. Mitigation needs focus for trust.

### Learnings
- Intrinsic prefs lead to stubborn biases; audit crypto agents for coin size tilts in baskets.
- Conflict tests reveal adaptability; probe with counter-data to select flexible fund agents.
- Low prefs aid flips; pick models with weak priors for unbiased trading signals.

## MIRIX: Multi-Agent Memory System for LLM-Based Agents

[Abstract](https://arxiv.org/abs/2507.07957v1)

### Summary
MIRIX uses multi-agents to manage six memory types from core to procedural, boosting multimodal QA by 35% and convos by 8%. It routes tasks dynamically, cuts storage 99.9%. A real-time app monitors screens. It eyes marketplaces for shared memories.

### Learnings
- Specialized memories store workflows; use procedural for trade sequences in crypto agents.
- Meta-manager routes queries; direct fund agents to episodic for past basket vols.
- Hierarchical access aids multi-hop; query semantic for trends in edge rebalances.

# Learnings summary
- Role-split multi-agents with governance handle complex finance flows; in crypto funds, use verification and optimizer crews for secure basket builds.
- Dynamic evals and benchmarks spot domain gaps; test agents on vol tasks to pick performant ones for edge trading.
- Biases and errors like confirmation or terms need audits; fine-tune with crypto data for unbiased signals.
- Memory hierarchies and rolling adapts boost persistence; store trade histories procedurally for regime-aware reweights.
- Collaborative crews automate pipelines transparently; deploy for data-to-decision in volatile baskets.
