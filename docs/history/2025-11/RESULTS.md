# Results

## News Analysis and Timing Issues

We saw a big market drop in November due to unexpected news. This made us look at how we handle news, including analysis and its effect on portfolio distribution. We analyze news by reading their content and checking sentiment. But by the time we process this, it's often too late. The market has already reacted, and we can't adjust the portfolio fast enough.

Agents have trouble grasping the real impact of news. It's hard to predict how much a positive or negative news will move the market. Sometimes, our news analysis agent makes big changes to the portfolio distribution based on a news item that ends up having no effect.

## Agent Understanding of News Impact

In our work, agents specialized in news can overreact or underreact because gauging the market shift is tough. We observed cases where this led to unneeded shifts in the basket. This ties into our broader experiments on improving agent decisions.

## Testing Prediction Markets for Crypto

We tested crypto prediction markets on [Polymarket](https://polymarket.com/), inspired by the approach in [Integrating Prediction Markets with Agent-Based Models for Cryptocurrency Forecasting](https://www.scitepress.org/Papers/2025/132661/132661.pdf). The authors present an agent-based model for simulating price formation in prediction markets, focused on cryptocurrency like Bitcoin. They use opinion dynamics among agents in positive and negative groups, updated via self-reinforcement, herding, and additive inputs based on market mood. Their model calibrates parameters with reinforcement learning to match Bitcoin trends, showing better accuracy than baselines.

In our trial, we tried to use these crypto markets to anticipate events. But we found that Polymarket's crypto prediction markets react to news just like the main market, so they don't help us get ahead. This makes them not useful for our needs.

## Planning for Broader Prediction Markets

From our Polymarket test, we learned it’s more effective to focus on broader political and economic prediction markets, especially those that forecast future FED decisions and similar macro events. These markets give us real-time probabilities for different outcomes before they actually happen, which we can then translate into potential scenarios for the crypto market. Because we already know how various types of FED decisions (for example, rate hikes, pauses, or cuts) have historically affected crypto prices, and we also know the exact dates when these decisions are scheduled, we can combine the event timing with the predicted probabilities of each outcome to estimate their likely impact on crypto. This means that instead of reacting after the FED announcement, we can start shifting our crypto basket allocations ahead of time, in proportion to how likely each scenario appears.

The paper [Integrating Prediction Markets with Agent-Based Models for Cryptocurrency Forecasting](https://www.scitepress.org/Papers/2025/132661/132661.pdf) indirectly supports this approach. The authors show that while their model can follow broader market trends, it struggles with high-frequency volatility and sudden external shocks—exactly the kind of events that prediction markets are good at anticipating. By using non-crypto prediction markets (such as those covering FED decisions or other macroeconomic events) as an input on upcoming narrative shifts, we aim to better anticipate how these external shocks might feed into crypto price movements. Our goal over the next month is to systematically test this integration and see how much it improves our ability to adjust basket weights before the impact fully hits the market.

## Building Historical Event Databases

We started building a history of past events to help agents better understand and process new ones, as described in [LLM-as-a-Prophet: Understanding Predictive Intelligence with Prophet Arena](https://arxiv.org/html/2510.17638v1). The authors introduce Prophet Arena, a benchmark for LLMs as forecasters on real-world events, including financial ones. They collect resolved events from platforms like Kalshi, building a dataset of 1,367 events with timelines and contexts from news and market snapshots.

In our experiment, this historical build aims to improve agent digestion of events. The paper's method of scheduling prediction timelines with halving intervals and integrating retrieved news helps, as it decomposes forecasting. We observed this could fix issues like agents misjudging news impact by providing better context from past patterns.

The authors' experiments show LLMs achieve good Brier scores and returns in trading simulations using these histories, outperforming markets at long horizons. This matches our goal to enhance agent reasoning without real-time delays.

## Challenges in Agent Communication During Volatility

It was hard for us to apply recommendations on agent communication during high market volatility from [Integrating Traditional Technical Analysis with AI: A Multi-Agent LLM-Based Approach to Stock Market Forecasting](https://arxiv.org/abs/2506.16813). The authors describe ElliottAgents, a multi-agent system with seven agents like Coordinator and Backtester, using LLMs and DRL for stock forecasting. They emphasize hierarchical collaboration with asynchronous communication via structured data flow and natural language prompts.

In our trial, we struggled to implement their ideas on agent interaction in volatile times. The paper notes challenges like short-term prediction limits due to fluctuations, suggesting reliance on medium- to long-term patterns. Their solutions include DRL for adaptation and ReAct for reasoning, but we found it tough to adapt for our crypto setup.

We think adding an agent to monitor market volatility could help. This would change other agents' behavior when volatility spikes, building on the authors' idea of real-time data integration and dynamic context management to handle noise.

The paper highlights that agents communicate outputs as inputs to others, with Coordinator oversight for conflict resolution. During high volatility, they recommend DRL-validated strategies, which we couldn't fully apply yet.
