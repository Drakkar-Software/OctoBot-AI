# Results

## Market-Beating Configurations in Specific Phases

We found that some setups in our system can beat the market during certain times. This happened mostly during the rising phase of Bitcoin in November 2024. Our tests showed these setups worked well in upward trends but not always in others.

## Prompt Optimization Efforts

We tried to improve our system's performance by changing the prompts. The goal was to make results more steady and beat the market more often. We changed prompts to focus on specific points, like amplifying movements.

## Implementing a Supervisor Agent

We added a Supervisor Agent to handle conflicts and pick strategies using multi-criteria checks. This idea came from the article on A-Trader, a multi-agent platform for FOREX trading decisions [Multi-agent platform to support trading decisions in the FOREX market](https://link.springer.com/article/10.1007/s10489-024-05770-x). In that paper, the authors describe the Supervisor Agent as one that "generate[s] profitable trading advice to achieve a specific rate of return and reduce investment risk. This agent performs based on Basic and Intelligent agents’ decisions." They explain how it resolves conflicts by evaluating decisions from other agents and selects the best ones in near-real time.

In our own tests, we used this approach for our crypto portfolio system. The Supervisor Agent helped with strategy choices based on multiple factors, like return and risk. The article notes that the Supervisor Agent uses an evaluation function with metrics such as "Rate of return, Number of transactions, Gross profit, Gross loss, Number of profitable transactions, Number of profitable consecutive transaction, Number of unprofitable consecutive transactions, Sharpe ratio, Average coefficient of variation, Average rate of return per transaction." We adapted this multi-criteria method to our setup.

The authors found that "Through many experiments, it has been clearly demonstrated that no single agent or strategy consistently outperforms others across all periods," which supports why we needed adaptive selection. In their results, strategies like Deep Learning ranked high in some periods, showing the value of the Supervisor Agent's role.

## Observed Performance Changes

Our prompt changes led to small gains in performance when we focused on specific areas. But we saw no other clear changes. For example, in one case, the system output was: "The overall market sentiment is bearish as most analyses recommend reducing exposure and initiating short positions, despite a few neutral and bullish signals. This cautionary stance is supported by technical indicators showing persistent volatility and overextension across multiple timeframes." This suggests our AI avoided riding the overbought wave or bull trap in December.

## Limitations in Correcting Issues

We learned we can boost a market move by stressing exact points in prompts or strategies. But this does not fix deeper problems or anomalies in the system. Our tests confirmed this limit.
