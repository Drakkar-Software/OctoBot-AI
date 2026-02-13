# 2025-10: State of the art
## Executable Code Actions Elicit Better LLM Agents

[Abstract](https://huggingface.co/papers/2402.01030)

### Summary
CodeAct uses executable Python code as a unified action space for LLM agents. It integrates a Python interpreter for dynamic interactions and self-debugging. The framework improves success rates on complex tasks, including finance-related ones. CodeActAgent, fine-tuned on mixed data, handles workflows like data analysis autonomously.

### Learnings
- Executable code expands action flexibility beyond text or JSON. For crypto portfolios, it allows direct use of libraries for price fetching and optimization.
- Multi-turn self-debugging refines actions from errors. In crypto management, this handles API issues or data inconsistencies in rebalancing.
- Control flow in code processes data efficiently. Apply to crypto by looping over assets for risk assessment in fewer turns.
- Instruction tuning mixes agent interactions with conversations. Use for crypto agents to balance performance and natural collaboration.
- Integration with packages enables end-to-end workflows. In crypto, import tools for visualization and modeling portfolio returns.

## When Machines Meet Each Other: Network Effects and the Strategic Role of History in Multi-Agent AI Systems

[Abstract](https://arxiv.org/abs/2510.06903)

### Summary
The paper examines LLM agents in multi-agent systems under network effects using an economic game. Agents form expectations and coordinate based on prices and history. Results show persistent biases and path dependence. History stabilizes coordination in dynamic settings.

### Learnings
- Monotonic historical feeds reduce expectation dispersion. For crypto portfolios, use trend summaries to enhance multi-agent coordination during volatility.
- Moderate memory windows improve alignment. In crypto, limit to recent rounds for efficient rebalancing without overload.
- Network effects amplify distortions. Calibrate agent heterogeneity for risk profiles in crypto trading to prevent over-optimism.
- Structured workflows ensure transparent planning. Apply to crypto agents for approximating equilibria in interdependent markets.
- History moderates price sensitivity. Use as a stabilizer in crypto systems to curb extremes in bull or bear phases.

## Agent-Based Genetic Algorithm for Crypto Trading Strategy Optimization

[Abstract](https://arxiv.org/abs/2510.07943)

### Summary
CGA-Agent combines genetic algorithms with multi-agent systems for crypto trading optimization. It uses specialized agents for analysis, generation, evaluation, selection, crossover, and mutation. The framework adapts to market regimes via rolling backtesting. It improves metrics like PnL and Sharpe ratio on BTC, ETH, and BNB.

### Learnings
- MAS with evolutionary algorithms boosts adaptability. For crypto portfolios, use specialized roles for distributed optimization.
- Dynamic fitness functions with re-optimization enable regime shifts. Apply to LLM workflows for real-time basket rebalancing.
- Elite selection improves exploration. In crypto, avoid local optima in volatile asset allocation.
- Backtesting with feedback enhances risk metrics. Incorporate historical windows in LLM agents for robust portfolio management.
- Hybrid systems yield significant gains. Position as foundation for LLM-enhanced crypto funds.

## An Adaptive Multi-Agent Bitcoin Trading System

[Abstract](https://arxiv.org/abs/2510.08068)

### Summary
The system uses LLMs in specialized agents for Bitcoin trading. Agents handle quantitative analysis, sentiment, decisions, and reflection. Verbal feedback adapts without fine-tuning. It outperforms baselines across market regimes.

### Learnings
- Specialized agents enhance modularity. For crypto portfolios, separate technical and sentiment modules for explainability.
- Dual feedback provides memory in stateless LLMs. Use daily and weekly critiques for trend adaptation in baskets.
- Constrained prompts prevent bias. Ensure reasoning integrity in multi-agent crypto decisions.
- Focus on profitability over accuracy. Align with crypto volatility in portfolio metrics.
- Verbal guidance boosts text-based agents. Tailor formats for sentiment in crypto management.

## ATLAS: Adaptive Trading with LLM AgentS Through Dynamic Prompt Optimization and Multi-Agent Coordination

[Abstract](https://arxiv.org/abs/2510.15949)

### Summary
ATLAS is a multi-agent LLM framework for trading. It uses specialized analysts for market, news, and fundamentals feeding a central agent. Adaptive-OPRO optimizes prompts via scored windows. It outperforms baselines in equity regimes.

### Learnings
- Order-level actions ensure auditability. For crypto portfolios, use for traceable executions.
- Separate static and dynamic prompts for stability. Apply to crypto agents handling volatility.
- Windowed scoring handles noisy feedback. Tune for fast crypto regimes in rebalancing.
- Structured inputs add regime-specific value. Incorporate on-chain signals for baskets.
- Avoid reflection if prompts are strong. Prevent disruption in coherent crypto workflows.

## 3S-Trader: A Multi-LLM Framework for Adaptive Stock Scoring, Strategy, and Selection in Portfolio Optimization

[Abstract](https://arxiv.org/abs/2510.17393)

### Summary
3S-Trader uses multi-LLMs for portfolio construction. Agents analyze news, fundamentals, and technicals then score stocks. A selector builds portfolios guided by iterative strategies. It excels in risk-adjusted metrics across sectors.

### Learnings
- Specialization handles diverse signals. For crypto, use separate agents for on-chain and sentiment.
- Multi-dimensional scoring simplifies comparisons. Add liquidity dimensions for volatile crypto assets.
- Iterative refinement with memory adapts to shifts. Use historical trajectories for stable crypto baskets.
- Training-free design reduces costs. Suit dynamic crypto environments without RL overhead.
- Limits and cash aid diversification. Apply to crypto with stablecoins for downside protection.

## News-Aware Direct Reinforcement Trading for Financial Markets

[Abstract](https://arxiv.org/pdf/2510.19173)

### Summary
The framework integrates LLM news scores with RL for crypto trading. Agents use DDQN or GRPO with sequence models like LSTM. It outperforms benchmarks on BTC data. Ensembles mitigate randomness.

### Learnings
- LLM signals boost returns without features. For crypto portfolios, feed sentiment as inputs.
- LSTM captures temporal patterns. Use over Transformers for crypto time-series.
- GRPO suits on-policy crypto settings. Reduces overhead for portfolio optimization.
- News integration manages shocks. Essential for partially observable crypto markets.
- Tune on splits to avoid bias. Focus on windows for long-term baskets.

## P1GPT: A Multi-Agent LLM Workflow Module for Multi-Modal Financial Information Analysis

[Abstract](https://arxiv.org/abs/2510.23032)

### Summary
P1GPT is a layered multi-agent LLM for financial analysis. Agents specialize in fundamentals, technicals, news, and integration. It generates interpretable trading signals. Backtesting shows superior returns and low drawdowns.

### Learnings
- Layered architectures fuse multi-modal data. For crypto, handle heterogeneous signals like social media.
- Standardized protocols resolve conflicts. Improve reliability in uncertain crypto decisions.
- Integration layers balance insights. Reduce ambiguity in portfolio allocation.
- Structured workflows adapt to regimes. Extend to multi-asset crypto baskets.
- Explainability through reports meets needs. Use for auditable crypto fund management.

# Learnings summary
- Multi-agent specialization with roles like analysis and decision enhances modularity and adaptability in crypto portfolio building.
- Feedback mechanisms, including verbal and iterative refinement, provide effective memory for stateless LLMs in dynamic crypto workflows.
- Integration of diverse signals via scoring or code actions improves risk-adjusted performance for crypto baskets.
- Structured workflows and planning layers ensure transparent coordination in multi-agent crypto fund management.
- Training-free designs with prompt optimization reduce costs while handling volatility in AI edge funds.
