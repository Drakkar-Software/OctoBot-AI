# RESULTS

## Analysis of Basket Similarities

We noticed that the crypto baskets we generated were too similar to each other. This limited the diversity in our portfolio experiments. To fix this, we decided to update the generation process for baskets. The goal was to make them more different, which could help in testing varied strategies for our crypto hedge fund-like setup.

## Development of New Social Agent

We built a new social agent for sentiment analysis, drawing from methods in related research. For example, in [Multi-agent platform to support trading decisions in the FOREX market](https://link.springer.com/article/10.1007/s10489-024-05770-x), the authors describe A-Trader, a multi-agent system that uses sentiment indicators like SENTIMENT, OPTIMISM, and FEAR from social media and news. They compute these from millions of articles and posts daily, feeding them into agents for trading decisions. We adapted similar ideas for our social agent to handle crypto sentiment.

Our social agent pulls sentiment from crypto topics and news, which we used in trials to inform portfolio choices.

## Creation of Specialized Agents

We created specialized agents, inspired by multi-agent systems in several papers. These include an agent for market technicals, based on indicators from total market cap OHLCV data; one for global market sentiment, using sentiment on the "crypto" topic and news; and one for per-asset sentiment.

For instance, in [CryptoTrade: An LLM-based Trading Agent for Cryptocurrency Markets](https://aclanthology.org/2024.emnlp-main.63.pdf), the authors use specialized agents like a market analyst for trends via signals like MA, MACD, and Bollinger Bands; a news analyst for off-chain impacts; and a trading agent for decisions. They note: "Market Analyst Agent. The market analyst agent plays a crucial role in deciphering market dynamics through the statistical analysis of key trading signals from on-chain data, such as MA, MACD, and Bollinger Bands." We used this to shape our technicals agent.

In [FinCon: A Synthesized LLM Multi-Agent System with Conceptual Verbal Reinforcement for Enhanced Financial Decision Making](https://arxiv.org/abs/2407.06567), the authors build a hierarchy with manager-analyst communication for tasks like stock trading and portfolio management. They say: "FinCon is inspired by real-world investment firm organizational structures, utilizing a manager-analyst communication hierarchy." This helped us with agent collaboration in our setup.

The paper [StockAgent: Towards Reliable LLM-based Stock Trading Agents via Modular Self-Reflection](https://arxiv.org/pdf/2407.18957) describes agents with personalities (e.g., Conservative, Aggressive) and modules for trading, forecasting, and sharing tips. They explain: "Agents in StockAgent are initialized with random capital, liabilities, and one of four personalities (Conservative, Aggressive, Balanced, Growth-Oriented), influencing their trading styles." We drew from this for specializing our agents in sentiment and technicals.

In [TradingAgents: Multi-Agents LLM Financial Trading Framework](https://arxiv.org/abs/2412.20138), agents include fundamental, sentiment, and technical analysts, plus bull/bear researchers. The authors state: "TradingAgents proposes a novel stock trading framework inspired by trading firms, featuring LLM-powered agents in specialized roles such as fundamental analysts, sentiment analysts, technical analysts, and traders with varied risk profiles." This matched our per-asset and global sentiment agents.

Finally, [LLM-Powered Multi-Agent System for Automated Crypto Portfolio Management](https://arxiv.org/abs/2501.00826) uses multi-modal agents for top 30 cryptos, with intra- and inter-team collaboration. They note: "A multi-agent investment module employs real-time data for making informed cryptocurrency investment decisions." Our experiments showed these specialized agents improved accuracy in basket composition.

## Historical Tests with Technical Agents

We started our tests with just the technical agents. These gave performances about 10% below the market. For example, using indicators on market cap OHLCV, the portfolios underperformed benchmarks like Bitcoin and total crypto market cap.

We then made the prompts for the technical agent more precise and detailed. This improved performances by about 2-3%. But we were still below the market overall.

## Addition of Performance References

To better compare our results, we added benchmarks. We included the total crypto market cap as a reference. We also added the Nasdaq Crypto Index (NCI) from [Nasdaq Crypto Index (NCI)](https://hashdex.com/en-US/indexes/nci#composition). It's market cap weighted, recalculated quarterly, with criteria like trading on two exchanges and custody support.

## Testing with New LLM Model o4-mini

We tested a new model, o4-mini, released around June 23, 2024. According to [Exploring LLM Cryptocurrency Trading Through Fact-Subjectivity Aware Reasoning](https://arxiv.org/abs/2410.12464), stronger LLMs can sometimes underperform weaker ones in crypto trading, preferring facts over subjective reasoning. The authors found: "Stronger LLMs sometimes underperform compared to weaker ones in cryptocurrency trading, contrary to their excellence in tasks like mathematics and coding."

But in our tests, o4-mini improved performances. We saw that o4-mini's market analyses were more precise and detailed than o3-mini's on the same setup. For example, in sentiment outputs, o4-mini noted mixed signals with specifics like "slightly bullish news sentiment (72% positive) vs. neutral Greed (55)", while o3-mini was more general. In technicals, o4-mini gave detailed recommendations like "Short ETH near $3500 with stop-loss at $3560", versus o3-mini's broader sells.

This led to better basket distributions in our experiments.

## Overall Conclusions from Experiments

Adding specialized agents improved performances. The system became more precise in generating crypto baskets.

Precise and detailed prompts for each agent gave the best results, as seen in our prompt tweaks.

LLMs can handle crypto portfolio distribution well. This matches findings in [MarketSenseAI 2.0: Enhancing Stock Analysis through LLM Agents](https://arxiv.org/abs/2502.00415), where the authors show LLMs achieve 125.9% returns on S&P 100 stocks, outperforming benchmarks. They conclude: "Empirical results on S&P 100 stocks from 2023 to 2024 demonstrate that MarketSenseAI achieved cumulative returns of 125.9% compared to the index return of 73.5%."

