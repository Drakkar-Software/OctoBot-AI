# Results

## Performance in Bull and Bear Markets

We saw that our LLM-based strategy beats the market a little bit all the time, but it gives up all those gains as soon as the market changes direction. This is different from what the authors found in [arxiv:2505.07078](https://arxiv.org/pdf/2505.07078), where "LLM strategies are overly conservative in bull markets, underperforming passive benchmarks". In our tests, we did not see this too much caution in bull markets leading to underperformance. Instead, our approach held up well until the shift.

We did see the same issues in bear markets as described in [arxiv:2505.07078](https://arxiv.org/pdf/2505.07078), with our strategy taking big losses because of poor risk control. The paper notes that "LLM strategies perform poorly... Both are too cautious when risk is rewarded and too aggressive when it is penalised". In our experiments, this matched, as our system failed to handle downside risks well, leading to heavy hits when markets dropped.

## Improvements in Sideways Markets

We chose to work on better results in sideways markets, since that is where we have the most chance to improve, based on insights from [arxiv:2505.07078](https://arxiv.org/pdf/2505.07078). The paper shows average Sharpe ratios for sideways markets, with Buy and Hold at 0.48, FinAgent at 0.19, and FinMem at -0.10, pointing to underperformance. In our observations, this area gave us room to adjust, unlike the clearer trends in bull or bear phases.

## Model Switching for Better Performance

Switching models during a run could help boost results, as shown in [arxiv:2505.11065](https://arxiv.org/pdf/2505.11065), where "the dynamic mode, leveraging self-reasoning to flexibly select analysts" allows adaptation to market changes. The authors explain that this "enhances performance by allowing the system to adapt to changing market dynamics". We noted this idea but could not change models easily in our setup, so we set it aside for later work.

## Detailed Execution Flow

We tried a more detailed breakdown of the execution flow to make each part's role as strong as possible, following the approach in [arxiv:2506.16813](https://arxiv.org/pdf/2506.16813). The paper describes a workflow where "the Coordinator passes user input to the Data Engineer, which gathers historical stock data", then moves to pattern recognition and backtesting. It maximizes roles through "specialization and collaboration, leveraging advanced technologies" like LLMs and DRL. In our trials, this helped us split tasks better, but we did not measure full impacts yet.

## Correcting Strategy Weaknesses

We worked on fixing weak points in our strategy, like trying to spot big drops ahead or not buying too soon during falls. This came from our own tests showing losses in market turns, so we aimed to add better anticipation in the system.

## Switch to Daily Candles

We changed to daily candles for our data, as explained in [arxiv:2505.10278](https://arxiv.org/pdf/2505.10278), where "MASS operates in a daily cycle of two key processes: Forward Propagation... and Backward Optimization". The paper points out benefits like "enhanced scalability and adaptability" and "reduced computational and API costs". In our setup, this switch helped handle data on a daily basis, fitting our goal to improve in tough markets.

