# 2025-05: State of the art
## Can LLM-based Financial Investing Strategies Outperform the Market in Long Run?

[Abstract](https://arxiv.org/pdf/2505.07078)

### Summary
The paper introduces FINSABER, a backtesting framework to evaluate LLM-based financial strategies over 20 years across many symbols, fixing biases like survivorship and look-ahead. It finds that reported LLM advantages fade in longer, broader tests, with strategies underperforming in bull markets from conservatism and losing big in bear markets from weak risk control. LLM results depend on market regimes, and future work should target trend detection and regime-aware risk over bigger models. Current LLMs do not beat traditional methods consistently.

### Learnings
- LLM strategies underperform in bull markets from too much caution; for crypto baskets, agents can boost holdings in rising assets using news sentiment to spot uptrends and shift weights.
- LLM strategies take heavy hits in bear markets from bad risk handling; in crypto funds, add dynamic stops and hedges like shorting pairs to cut losses in downturns.
- Short tests inflate LLM gains from biases, not real edges; backtest crypto agents over full histories including failed tokens to build solid strategies.
- Bigger models do not mean better finance results; focus crypto agents on clear rules like volatility picks instead of complex setups.
- Agent picks depend on strategy and market setup; tune crypto agents for momentum or low-vol assets to fit crypto swings.

## MASS: Multi-agent simulation scaling for portfolio construction

[Abstract](https://arxiv.org/abs/2505.10278)

### Summary
The Multi-Agent Scaling Simulation (MASS) framework builds portfolios end-to-end with LLM agents, skipping single-stock forecasts and fixed flows. It uses backward optimization to learn the best mix of agent types for changing markets, and more agents up to 512 raise extra returns. Tests on 2023 Chinese stocks across indices beat seven baselines in profits and steadiness, with checks on 2025 data to avoid leaks. Code and data are open at GitHub.

### Learnings
- Backward optimization tunes agent mixes from past data to max returns; for crypto baskets, run it daily on price histories to set agent types by risk or style for volatile markets.
- Multi-agent sims build portfolios straight from group signals, not per-asset guesses; in crypto funds, let agents mimic traders to pick and weight coins from trends and rules.
- Scaling agents to 512 lifts decisions from wider views; grow crypto agent teams that size to cover coin groups for sharper basket insights.
- Mix consensus and clashes in agent votes for signals; use this in crypto to balance safe coins with risky bets from agent splits.
- Add macro data to agent plans for regime shifts; feed crypto agents rates or regs to adjust during big changes.

## Time Travel is Cheating: Going Live with DeepFund for Real-Time Fund Investment Benchmarking

[Abstract](https://arxiv.org/abs/2505.11065)

### Summary
DeepFund benchmarks LLMs in live markets to fix backtest leaks and rosy views. It sets up multi-agents as planner, analysts, and manager linked to real-time stock data after model cutoffs. Tests on nine top LLMs show most lose money trading, pointing to limits in fund runs. The tool at GitHub moves evals to dynamic, real interactions.

### Learnings
- Multi-agents split investment roles like planner and analysts; for crypto baskets, assign agents to trends, risks, and allocations with live exchange feeds.
- Real-time data feeds block leaks for true tests; plug crypto prices and volumes into agents for current-state picks.
- Dual memory holds short ops and long histories; use it in crypto agents for fresh trends and past trades to guide buys.
- Specialized analysts make signals from domains; build crypto ones for chains or news to flag moves.
- Models vary by market type; trial crypto agents in bulls, bears, and flats to pick tough strategies.

## MA-RAG: Multi-Agent Retrieval-Augmented Generation via Collaborative Chain-of-Thought Reasoning

[Abstract](https://arxiv.org/abs/2505.20096)

### Summary
MA-RAG is a no-train multi-agent setup for RAG that fixes fuzzy queries and hard reasoning by splitting work to planner, step definer, extractor, and QA agents with thought chains. It breaks tasks into disambiguate, extract, and synth steps, calling agents as needed for speed and clarity. Tests on QA benchmarks beat no-train baselines and match tuned ones, with drops if planner or extractor skips. The mod setup shares model power well for tough QA.

### Learnings
- Agents team up on complex asks with role splits; in crypto baskets, have a planner break optimization to picks, risks, and trends for full checks.
- Call agents only when fit to save work; trigger crypto risk agents on high volatily or news hits.
- Thought chains make agent steps clear; add them to crypto data reviews for explained asset choices.
- Extractors trim junk from pulls; filter crypto news to key trends for clean inputs.
- Planners map multi-steps for linked info; use for crypto plans like trend spot then diversify.

# Learnings summary
- Scale multi-agents with role splits and dynamic calls for portfolio builds; in crypto funds, assign trend, risk, and alloc roles that activate on market shifts for adaptive baskets.
- Backtest and live-test with real data to spot biases and regimes; apply to crypto by mixing histories and feeds to tune agents for vol swings.
- Use thought chains and extractors for clear, clean reasoning; feed crypto agents filtered news and step explains for transparent trades.
- Backward optimize agent mixes and memories for regimes; pair dual stores with macro inputs in crypto to hold trends and adjust on regs.
- Balance consensus, clashes, and specs over size; in edge funds, mix agent votes on coins with domain tweaks for steady edges.