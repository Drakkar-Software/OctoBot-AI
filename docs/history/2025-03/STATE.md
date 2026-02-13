# 2025-03: State of the art
## Retrieval-Augmented Simulacra: Generative Agents for Up-to-date and Knowledge-Adaptive Simulations

[Abstract](https://arxiv.org/abs/2503.14620)

### Summary
This paper describes a multi-agent system that uses LLMs to simulate SNS user interactions, such as posting and replying in chat communities. It adds a retrieval-augmented generation mechanism to fetch and summarize web information, mimicking human search patterns based on agent personas. Evaluations in scenarios like Bank of Japan discussions show this leads to more natural exchanges than setups without retrieval. The approach helps predict trends in information and emotion propagation on SNS.

### Learnings
- Retrieval-augmented generation keeps agent outputs current by pulling in external data; for crypto portfolios, agents could retrieve real-time market news to adjust basket allocations dynamically.
- Personas with parameters like attention and depth guide information processing in multi-agent setups; apply this to define trader roles in a crypto fund, where some agents focus on short-term signals and others on long-term trends.
- Simulating threaded interactions among agents reveals propagation patterns; use similar threads for multi-agent workflows that debate and refine crypto trading strategies before execution.

## From Deep Learning to LLMs: A survey of AI in Quantitative Investment

[Abstract](https://arxiv.org/abs/2503.21422v1)

### Summary
The survey traces AI's role in alpha strategies for quantitative investment, from statistical models to deep learning and LLMs. Deep learning handles data processing, predictions, optimization, and execution across the pipeline. LLMs act as predictors for sentiment and forecasting, and as agents for factor generation and multi-agent trading. It points out gaps like latency and poor handling of market frictions, suggesting hybrid models for better results.

### Learnings
- LLMs as agents integrate memory layers and tools for end-to-end workflows; in crypto baskets, build agents with persistent memory of past trades to inform future portfolio rebalancing.
- Multi-agent systems mimic institutional trading by dividing tasks like prediction and optimization; adapt this for a crypto AI edge fund, where specialized agents handle sentiment from news, risk assessment, and execution.
- Hybrid setups combine LLMs with numerical models for real-time decisions; for crypto trading, pair LLM-generated alphas with reinforcement learning to optimize orders amid volatility.
- Graph-based embeddings capture market relationships; use them in agents to model correlations between crypto assets, improving diversified basket construction.

# Learnings summary
- Incorporate retrieval mechanisms in multi-agent systems to fetch live data; for crypto portfolios, this ensures agents use current prices and news for timely basket adjustments.
- Define agent personas or roles with memory and tools for specialized tasks; apply to crypto funds by assigning agents to sentiment analysis, risk modeling, or execution in a workflow.
- Use multi-agent debates or threads to simulate market dynamics; in trading, this can test strategies for edge funds before live deployment.
- Hybrid LLM-deep learning architectures address latency and reasoning gaps; combine them for crypto to blend natural language insights with quantitative optimization.