# Results

## Coin Selection Constraints and Missing Promising Assets

We looked at whether to impose a fixed list of coins for our crypto basket. By sticking to a set list, we risk missing out on promising small-cap coins that could boost performance. For example, in [ChatGPT-Micro-Cap-Experiment](https://github.com/LuckyOne7777/ChatGPT-Micro-Cap-Experiment), the authors ran a 6-month experiment where ChatGPT managed a micro-cap stock portfolio starting with $100. They used daily trading data and weekly deep research, but the portfolio underperformed the S&P 500 benchmark based on metrics like Sharpe ratios and drawdowns. This shows how AI can explore lesser-known assets, but in our trials, we saw that without constraints, our agents often ignored such opportunities.

## Using LLM Agents for Risk Exclusion

We thought about using LLM agents to filter out high-risk assets from our crypto basket. This could help balance potential gains with safety. In [FinGAIA: A Chinese Benchmark for AI Agents in Real-World Financial Domain](https://arxiv.org/abs/2507.17186), the authors created a benchmark with 407 tasks across finance areas like securities and asset management. They tested 10 AI agents in zero-shot settings and found ChatGPT scored 48.9% accuracy, lagging experts by over 35 points. Errors included financial term biases and process awareness issues, which relate to risk tasks.

## Adding an Agent for Trending Coins Evaluation

We added an agent to evaluate trending coins as part of our trials. This aimed to bring in fresh options to the crypto basket. We built on ideas from related work but focused on our setup. In our experiments, this agent helped spot trends, but it did not always lead to diverse selections.

## Addressing Biases in LLM Asset Selection

If we give LLMs too much freedom, they tend to bias toward well-known cryptos. We saw this in our trials, where agents stuck to popular choices. In [Your AI, Not Your View: The Bias of LLMs in Investment Analysis](https://arxiv.org/abs/2507.20957), the authors tested LLMs with scenarios on sector, size, and momentum. They found models prefer large-cap stocks and contrarian strategies, often showing confirmation bias by ignoring counter-evidence. This matches our observations, where freedom led to concentrated picks on big names.

## Implementing Auditing Agents for Asset Decisions

We tried adding an agent to audit decisions on assets for the crypto basket. This was to check and improve choices. In [AI-Governed Agent Architecture for Web-Trustworthy Tokenization of Alternative Assets](https://arxiv.org/abs/2507.00096), the authors proposed agents for verification, valuation, and compliance in asset tokenization. Their AI governance layer monitors behavior with policies and incentives, using anomaly detection to catch fraud. Similarly, in [ContestTrade: A Multi-Agent Trading System Based on Internal Contest Mechanism](https://arxiv.org/abs/2508.00554), the authors built a system with data and research teams. They use real-time ranking based on market feedback, adopting only top agent outputs to cut noise. In our trials, this auditing helped review picks, but it did not fully solve selection issues.

## Outcomes in Asset Selection

Our agent for choosing assets rarely picked coins outside large caps. We considered constraining it more toward small caps to add variety. But this clashed with our risk management instructions, which prioritize safety. In practice, the agent balanced toward known, stable options, limiting exposure to high-potential but volatile coins.

## Effects of Frequent Portfolio Reevaluation

We reevaluated the crypto basket distribution daily, leading to frequent changes. This caused high trading fees that hurt overall performance. The impact was clear in our results, as constant trades added up and reduced net gains.
