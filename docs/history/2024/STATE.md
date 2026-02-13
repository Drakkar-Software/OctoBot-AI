# 2024: State of the art
## CryptoTrade: A Reflective LLM-based Agent to Guide Zero-shot Cryptocurrency Trading

[Abstract](https://aclanthology.org/2024.emnlp-main.63.pdf)

### Summary
The paper introduces CryptoTrade, an LLM-based trading agent designed for cryptocurrency trading, which integrates on-chain data like transaction records and off-chain data like financial news to make daily trading decisions. It features a reflective mechanism to refine strategies based on past performance and operates in a zero-shot manner without fine-tuning. CryptoTrade outperforms time-series baselines but not traditional trading signals like Buy and Hold and SLMA across various market conditions for cryptocurrencies like Bitcoin, Ethereum, and Solana. The research establishes a benchmark for LLM-driven cryptocurrency trading strategies and highlights the potential of combining diverse data sources for enhanced decision-making.

### Learnings
- The integration of on-chain and off-chain data enhances trading decision-making by providing a comprehensive market view. In a crypto AI edge fund, CryptoTrade’s approach can be adapted to build crypto baskets by analyzing on-chain metrics (e.g., transaction volumes, gas prices) and off-chain news to inform portfolio allocation decisions, ensuring a holistic understanding of market dynamics.
- A reflective mechanism improves trading strategies by analyzing past decisions and outcomes, focusing on impactful information. For managing crypto portfolios, a reflection agent can review historical portfolio performance to refine allocation strategies, identifying which assets or signals (e.g., news sentiment) most influence returns, enhancing long-term portfolio management.
- Specialized LLM-based agents (market analyst, news analyst, trading agent) enable nuanced analysis and decision-making for daily trading. In a multi-agent structure, these agents can be deployed to analyze market trends and news for each crypto asset, supporting dynamic rebalancing of crypto baskets based on real-time insights, improving responsiveness to market changes.
- CryptoTrade’s zero-shot capability demonstrates LLMs’ potential to handle cryptocurrency trading without fine-tuning, leveraging general knowledge. This suggests LLMs can be used in crypto AI edge funds to quickly deploy trading agents for new crypto assets without extensive training, enabling rapid portfolio adjustments in volatile markets.
- The ablation study shows on-chain transaction statistics are critical, with their omission significantly reducing performance. For crypto basket management, incorporating detailed on-chain data (e.g., wallet activity, gas fees) into LLM workflows can enhance portfolio performance by capturing operational blockchain insights, crucial for high-frequency trading decisions.

## Memory Sharing for Large Language Model based Agents

[Abstract](https://arxiv.org/abs/2404.09982)

### Summary
The paper introduces the Memory Sharing (MS) framework, which enhances Large Language Model (LLM)-based agents by enabling real-time memory storage, retrieval, and sharing among multiple agents to improve In-Context Learning (ICL). It addresses the challenge of limited example diversity for open-ended questions by allowing agents to generate and share Prompt-Answer (PA) pairs, forming a dynamically growing memory pool that also trains the retriever. Experimental results across three domains—Literary Creation, Unconventional Logic Problem-solving, and Plan Generation—demonstrate that the MS framework significantly improves agent performance, particularly with three-shot learning strategies. The framework facilitates a shift from individual to collective intelligence through interactive learning and reduces dependence on external databases.

### Learnings
- Shared memory enhances collective intelligence through multi-agent interactions. In a crypto AI edge fund, multiple LLM agents can share memories of past portfolio decisions, market analyses, and trading outcomes, enabling collective intelligence to optimize crypto basket strategies and adapt to dynamic market conditions.
- Dynamic memory growth improves agent performance for open-ended tasks. Agents managing crypto portfolios can continuously update memories with new market data, regulatory changes, and trading strategies, improving decision-making for portfolio rebalancing and risk management.
- Retrieval-augmented generation with continuously trained retrievers enhances relevance. A continuously trained retriever can retrieve relevant historical trading patterns or market trends, aiding LLM agents in generating precise recommendations for crypto asset allocation and timing trades.
- Interactive learning among agents rapidly builds high-quality memory pools. Agents can interactively simulate trading scenarios and share insights, rapidly building a memory pool of effective strategies for managing crypto baskets, especially in volatile market conditions.
- Domain-specific memory pools outperform cross-domain pools for task relevance. A domain-specific memory pool focused on crypto trading and portfolio management can ensure agents retrieve highly relevant strategies, improving performance over generic financial memory pools for tasks like asset selection and risk assessment.

## F IN C ON : A Synthesized LLM Multi-Agent System with Conceptual Verbal Reinforcement for Enhanced Financial Decision Making

[Abstract](https://arxiv.org/abs/2407.06567)

### Summary
F IN C ON is an LLM-based multi-agent framework designed for financial decision-making tasks like single stock trading and portfolio management, featuring a manager-analyst hierarchy for efficient information synthesis. It includes a dual-level risk-control component that monitors daily market risks and updates investment beliefs through conceptual verbal reinforcement, enhancing decision-making while reducing communication costs. The framework generalizes across tasks by processing multi-modal market data and optimizing policies via textual gradient descent, outperforming existing models in cumulative returns and risk-adjusted metrics. Experimental results demonstrate its effectiveness in both bullish and bearish market conditions, with ablation studies confirming the benefits of its risk control mechanisms.

### Learnings
- Hierarchical agent structure improves information synthesis and reduces communication costs. In a crypto AI edge fund, analyst agents can specialize in processing crypto market data (e.g., on-chain metrics, news, sentiment) for different assets, while the manager synthesizes insights to optimize crypto basket allocations, reducing communication overhead for faster decision-making in volatile markets.
- Dual-level risk control enhances decision-making by addressing short-term and long-term risks. For crypto portfolios, within-episode CVaR can monitor sudden price drops, while over-episode belief updates can refine strategies based on historical crypto market trends, ensuring robust risk management in high-volatility environments.
- Memory modules with varying decay rates improve decision quality by aligning data timeliness. Memory modules can prioritize recent on-chain data (e.g., transaction volumes) over older news for crypto trading, ensuring timely insights for dynamic portfolio rebalancing in fast-moving crypto markets.
- Verbal reinforcement via conceptualized beliefs improves agent learning efficiency. In crypto AI edge funds, verbal reinforcement can refine LLM agents’ understanding of market sentiment and technical indicators, enabling faster adaptation to new crypto trends and reducing training time for portfolio management.
- Multi-agent collaboration generalizes across single-asset and portfolio tasks. For crypto baskets, multi-agent collaboration can manage diverse assets (e.g., Bitcoin, Ethereum) by assigning agents to analyze specific metrics, enabling scalable and efficient portfolio optimization in a crypto AI edge fund context.

## When AI Meets Finance (StockAgent): Large Language Model-based Stock Trading in Simulated Real-world Environments

[Abstract](https://arxiv.org/pdf/2407.18957)

### Summary
The paper introduces StockAgent, a multi-agent AI system driven by large language models (LLMs) like GPT and Gemini, designed to simulate stock trading behaviors in response to real-world market conditions. It evaluates the impact of external factors such as macroeconomic events and market sentiment on trading decisions, addressing limitations of traditional backtesting by preventing test set leakage. The system simulates various trading stages, including pre-trading preparation, trading sessions, and post-trading activities, to analyze trading behavior and profitability. Experimental results highlight differences in trading patterns between LLM-driven agents, offering insights for LLM-based investment strategies.

### Learnings
- Different LLMs can lead to significant variations in trading behavior, with GPT-driven agents showing higher trading volumes but lower frequency compared to Gemini-driven agents, influenced by their inherent market understanding. When designing LLM agents for crypto portfolios, select LLMs based on their risk tolerance and market interpretation, as GPT's aggressive strategy could suit high-volatility crypto trading, while Gemini's conservative approach might fit stablecoin allocations, ensuring alignment with portfolio goals.
- AI agents exhibit group behavior differences, with Gemini agents showing more consistent herd behavior and GPT agents displaying greater individual decision-making diversity, impacting market dynamics. Structure multi-agent systems to balance herd behavior for consensus-driven crypto basket decisions (e.g., trending assets) and individual diversity for exploring niche opportunities, enhancing portfolio adaptability in volatile crypto markets.
- External factors like interest rates and BBS discussions significantly affect trading behaviors, with the absence of interest rate information making agents more optimistic and lack of BBS leading to conservative valuations. Incorporate real-time crypto market data (e.g., regulatory news, liquidity changes) into agent workflows, ensuring agents adjust portfolio allocations dynamically, such as increasing exposure to assets during favorable policy shifts.
- The simulation framework includes structured workflows (pre-trading, trading, post-trading) that allow agents to make decisions based on market data, financial reports, and shared insights, enhancing decision-making reliability. Design agent workflows with stages for analyzing on-chain data, executing trades, and sharing insights via a crypto-specific BBS, improving decision-making for managing diversified crypto baskets in an AI edge fund.
- The StockAgent mitigates prior knowledge influence by preventing test set leakage, enabling agents to explore diverse trading patterns without historical bias. Ensure LLM agents for crypto portfolios are trained on isolated datasets to avoid overfitting, focusing on real-time market signals for unbiased trading strategies, crucial for navigating the fast-evolving crypto landscape.

## Optimizing Portfolio with Two-Sided Transactions and Lending: A Reinforcement Learning Framework

[Abstract](https://arxiv.org/abs/2408.05382)

### Summary
This paper introduces a Reinforcement Learning (RL)-based portfolio management model designed for high-risk environments, incorporating two-sided transactions and lending to exploit market opportunities. It uses a Profit and Loss (PnL)-based reward function and the Soft Actor-Critic (SAC) agent with a Convolutional Neural Network with Multi-Head Attention (CNN-MHA) to manage a diversified 12-crypto asset portfolio in the Binance perpetual futures market. Tested over two 16-month periods with varying market volatility, the model outperformed benchmarks, achieving higher return-to-risk ratios, especially in high-volatility scenarios. The results highlight its effectiveness in leveraging market dynamics and managing risks in the volatile cryptocurrency market.

### Learnings
- Importance of a PnL-based reward function for convergence in RL models with complex features. For crypto AI edge funds, designing LLM agent structures with a PnL-based reward function can improve convergence during training, ensuring robust decision-making for rebalancing crypto baskets, especially under high volatility and with lending opportunities.
- Use of SAC with CNN-MHA for handling sequential financial data. LLM agents for crypto portfolios can leverage SAC and CNN-MHA to analyze 48-hour historical crypto price data, enhancing planning and workflow efficiency for dynamic rebalancing every 4 hours in the Binance perpetual futures market.
- Dynamic rebalancing based on environmental insights improves performance in volatile markets. Multi-agent LLM structures can implement frequent rebalancing workflows, using real-time market data to adjust crypto basket weights, capitalizing on volatility for higher returns in a crypto AI edge fund context.
- Incorporating lending and borrowing enhances capital optimization. LLM agents can integrate lending and borrowing strategies into their planning, using USDT for loans in the crypto market, to optimize capital allocation and enhance profitability in managing crypto baskets.
- Tailored hyperparameters and data preprocessing improve model resilience. For LLM agent structures, preprocessing crypto market data and tuning hyperparameters can enhance memory and state representation, ensuring robust performance in managing crypto portfolios under varying market conditions.

## Self-evolving Agents with Reflective and Memory-augmented Abilities

[Abstract](https://arxiv.org/abs/2409.00872)

### Summary
The paper introduces the SAGE framework, which enhances LLM agents with reflective mechanisms and memory optimization based on the Ebbinghaus forgetting curve to improve decision-making and handle complex, dynamic tasks. It features three agents—User, Assistant, and Checker—that work through iterative feedback to refine strategies and reduce cognitive load. Experimental results show SAGE significantly improves performance, achieving up to 2.26X gains on closed-source models and 57.7% to 100% on open-source models, particularly benefiting smaller models. The framework is evaluated on benchmarks like AgentBench and long-text tasks, demonstrating its effectiveness in multi-tasking and long-span information processing.

### Learnings
- Iterative feedback enhances strategy stability through a three-agent system. In a crypto AI edge fund, iterative feedback can be used to refine trading strategies, where the Assistant agent proposes portfolio adjustments, the Checker validates against market conditions, and feedback loops ensure adaptive responses to volatile crypto markets, enhancing strategy stability.
- Reflection mechanisms improve decision-making by incorporating historical observations. For managing crypto baskets, reflection can help agents learn from past trading outcomes, using historical performance data to refine asset allocation strategies and improve decision-making in dynamic market conditions.
- Memory optimization based on the Ebbinghaus forgetting curve reduces information overload. In crypto trading, memory optimization can prioritize key market signals (e.g., price trends, volatility) in short-term memory for real-time decisions, while storing long-term trends in LTM for strategic portfolio rebalancing, reducing cognitive load in multi-agent systems.
- Dual-memory system (STM and LTM) balances immediate and long-term task demands. For crypto portfolios, STM can handle real-time market data for quick trades, while LTM retains historical performance metrics for long-term investment strategies, ensuring balanced decision-making in a crypto AI edge fund.
- SAGE significantly enhances smaller model performance, reducing errors in complex tasks. In a crypto AI edge fund, deploying SAGE with smaller, cost-effective LLMs can enhance agent performance for tasks like portfolio optimization and trading, reducing errors in high-frequency trading environments and improving overall efficiency.

## Agent Workflow Memory

[Abstract](https://arxiv.org/abs/2409.07429)

### Summary
Agent Workflow Memory (AWM) is a method designed to enhance language model-based agents by inducing reusable workflows from past experiences to guide future actions, particularly for complex, long-horizon tasks like web navigation. It operates in both offline and online scenarios, extracting workflows from training examples or test queries, respectively, and integrates them into agent memory. Evaluated on benchmarks like Mind2Web and WebArena, AWM significantly improves task success rates by 24.6% and 51.1% respectively, while also reducing the number of steps needed. The approach demonstrates robust generalization across tasks, websites, and domains, outperforming baselines even as train-test distribution gaps widen.

### Learnings
- Workflow induction from past experiences enhances task performance. In a crypto AI edge fund, agents can induce workflows from past trading or portfolio management tasks (e.g., rebalancing crypto baskets) to create reusable routines like "execute trade for top-performing assets" or "analyze market trends for portfolio adjustment," improving efficiency in managing crypto portfolios.
- Online workflow induction enables adaptation without annotated examples. For crypto portfolios, agents can adapt to real-time market changes by inducing workflows on-the-fly from recent trading activities, such as dynamically adjusting stop-loss levels or reallocating assets based on live price movements, without relying on historical annotated data.
- Abstract, sub-routine workflows reduce bias and improve generalization. In crypto trading, agents can use abstract workflows like "evaluate asset volatility" or "optimize portfolio allocation" across different cryptocurrencies, improving adaptability to new market conditions and reducing overfitting to specific assets.
- Building complex workflows from simpler ones enhances capability. Agents can start with basic workflows like "fetch price data" and build complex ones like "execute rebalancing based on risk assessment," enabling sophisticated portfolio management strategies in dynamic crypto markets.
- Workflow representation impacts agent performance, with NL descriptions preferred. For crypto trading, agents can use NL descriptions in workflows (e.g., "current market is bearish, adjust leverage") to guide decisions, ensuring clarity and reducing errors in executing trades or managing crypto baskets compared to raw data formats.

## Exploring LLM Cryptocurrency Trading Through Fact-Subjectivity Aware Reasoning

[Abstract](https://arxiv.org/abs/2410.12464)

### Summary
The paper investigates why stronger Large Language Models (LLMs) sometimes underperform weaker ones in cryptocurrency trading, revealing that stronger LLMs prioritize factual information over subjective factors, which can be suboptimal in emotion-driven markets. It proposes a multi-agent framework, FS-ReasoningAgent, that separates reasoning into factual and subjective components, improving trading profits by 7% in BTC, 2% in ETH, and 10% in SOL. Experiments show this approach outperforms baseline strategies in both bull and bear markets, with subjective reasoning being more critical in bull markets and factual reasoning in bear markets. An ablation study confirms the importance of each agent, highlighting the framework's ability to enhance LLM trading performance.

### Learnings
- Stronger LLMs tend to prioritize factual information, which may not always lead to better trading outcomes in emotion-driven markets like cryptocurrencies. In managing crypto baskets, ensure that agent structures balance factual data (e.g., on-chain metrics, market volumes) with subjective inputs (e.g., social media sentiment, news opinions) to capture market psychology, especially during volatile periods.
- Separating reasoning into factual and subjective components improves LLM trading profitability by allowing specialized analysis of each type. Design multi-agent systems with distinct agents for factual analysis (e.g., price trends, regulatory updates) and subjective analysis (e.g., market sentiment, expert predictions) to optimize decision-making for crypto portfolio rebalancing and trading.
- Subjective reasoning is more effective in bull markets, while factual reasoning is crucial in bear markets for minimizing losses. Implement dynamic workflows that adjust the weighting of subjective versus factual inputs based on market conditions, emphasizing sentiment analysis during bullish trends and relying on data-driven insights during bearish phases for crypto basket management.
- The FS-ReasoningAgent framework enhances the performance of stronger LLMs by leveraging their advanced reasoning through task-specific separation. Use hierarchical agent structures in LLM-based systems to unlock the potential of advanced models for complex tasks like portfolio optimization, ensuring specialized agents handle different aspects of crypto trading and risk management.
- Reflection mechanisms, such as the Reflection Agent, improve trading strategies by learning from past decisions and market outcomes. Incorporate memory systems in LLM agents to store and analyze historical trading decisions and returns, enabling adaptive strategies for managing crypto portfolios over time and improving long-term performance.

## Training Language Models to Critique with Multi-Agent Feedback

[Abstract](https://arxiv.org/abs/2410.15287)

### Summary
The paper proposes a novel data generation pipeline, MultiCritique, to enhance the critique ability of large language models (LLMs) using multi-agent feedback in supervised fine-tuning (SFT) and reinforcement learning (RL) stages. It aggregates high-quality critiques from multiple LLMs, incorporating crucial information like task descriptions and evaluation criteria, to mitigate flaws in single-model critiques. Experimental results on CRITIC EVAL and CRITIC BENCH benchmarks show that models fine-tuned with MultiCritiqueDataset outperform existing datasets, with the 7B model approaching the performance of advanced 70B LLMs and GPT-4. The pipeline includes MultiCritique-SFT for constructing SFT datasets and MultiCritique-RL for preference datasets, improving critique quality through multi-agent revision scoring (MARS) filtering.

### Learnings
- Multi-agent feedback improves critique quality by aggregating diverse perspectives. In a crypto AI edge fund, multiple LLM agents can collaboratively critique portfolio strategies, aggregating diverse analyses on risk, market trends, and asset allocation to enhance decision-making accuracy for crypto baskets.
- Crucial information (task description, evaluation criteria, reference responses) simplifies critique tasks and improves performance. For managing crypto portfolios, LLMs can use detailed task descriptions (e.g., optimizing for volatility) and criteria (e.g., return on investment) to critique trading strategies, ensuring alignment with fund objectives and improving portfolio performance.
- Reinforcement learning with preference datasets, refined by multi-agent revision scoring, further enhances critique ability. In trading, RL can refine LLM agents' critique of portfolio adjustments, using multi-agent feedback to prioritize strategies that improve returns, enhancing adaptability to dynamic crypto market conditions.
- Diverse response qualities in training data improve generalization of critique ability. Training LLM agents on diverse crypto portfolio scenarios (e.g., high-risk, balanced, conservative) can improve their ability to critique and optimize strategies across varying market conditions, ensuring robust performance in a crypto AI edge fund.
- Multi-agent frameworks can mitigate model-specific biases in critique generation. In a crypto context, multi-agent LLM structures can reduce biases in evaluating trading signals or portfolio allocations, ensuring more balanced and reliable decision-making for managing crypto baskets.

## Enhancing Investment Analysis: Optimizing AI-Agent Collaboration in Financial Research

[Abstract](https://arxiv.org/pdf/2411.04788)

### Summary
The paper proposes a multi-agent collaboration system to enhance decision-making in financial investment research, focusing on analyzing 2023 SEC 10-K forms of 30 Dow Jones Index companies for fundamental, market sentiment, and risk analysis. It explores varying agent group sizes and collaboration structures, finding that single agents perform better for simpler tasks like fundamental and market sentiment analysis, while multi-agent systems excel in complex tasks like risk analysis. The study demonstrates that an ensemble structure, combining optimal agent configurations for each sub-task, outperforms traditional single-agent models, achieving a 2.35% average difference in target price prediction and 66.7% accuracy in buy/not buy decisions. Results highlight the importance of tailoring AI agent structures to task complexity for improved accuracy, efficiency, and adaptability in financial environments.

### Learnings
- Single agents are more effective for simpler tasks like fundamental and market sentiment analysis due to reduced noise and higher readability/coherence, while multi-agent systems are better for complex tasks like risk analysis due to collaborative insights. For crypto portfolio management, use single LLM agents for straightforward tasks such as analyzing basic price trends or sentiment from social media, and deploy multi-agent systems for complex risk assessments involving market volatility and regulatory changes to leverage diverse perspectives.
- Horizontal and hybrid collaboration structures, allowing open communication among agents, perform better for information-collecting tasks like fundamental and sentiment analysis, enhancing comprehensiveness and reliability. Implement horizontal or hybrid structures for tasks like gathering and summarizing crypto market news or social media sentiment to ensure comprehensive data collection, improving decision-making for portfolio rebalancing or trend identification.
- Vertical collaboration structures, with a leader coordinating subordinates, are optimal for decision-making tasks like risk analysis, ensuring efficiency and coherence by synthesizing diverse insights. Use vertical structures for high-stakes decisions such as setting risk thresholds for crypto assets, where a leader agent can integrate analyses from subordinate agents on factors like liquidity risks or market correlations to streamline execution.
- An ensemble structure, combining the best agent configuration for each sub-task, achieves superior performance in overall investment decisions, as seen with 66.7% accuracy in buy/not buy decisions. Design ensemble structures for crypto portfolio management, using single agents for sentiment analysis, dual agents for fundamentals, and triple agents with vertical collaboration for risk, to optimize trading decisions and portfolio adjustments.
- The choice of collaboration structure significantly impacts the quality of generated content, with task complexity dictating the suitable structure (e.g., horizontal for simple, vertical for complex). Tailor collaboration structures based on task complexity in crypto trading, using horizontal for market data aggregation and vertical for strategic planning, to enhance the performance of LLM agents in managing crypto baskets.

## Using Generative AI and Multi-Agents to Provide Automatic Feedback

[Abstract](https://arxiv.org/abs/2411.07407)

### Summary
This paper investigates the use of generative AI and multi-agent systems, termed AutoFeedback, to enhance the quality of automatic feedback for student constructed responses in science assessments, addressing issues like over-praise and over-inference common in single-agent LLMs. It compares the performance of a two-agent system, with one agent generating feedback and another validating and refining it, against a single-agent system using a dataset of 240 student responses. Results show AutoFeedback significantly reduces over-praise and over-inference, offering more accurate and pedagogically sound feedback. The findings suggest multi-agent systems could improve scalable and personalized learning support in educational settings.

### Learnings
- Multi-agent systems improve feedback quality by dividing tasks and cross-checking errors. In designing LLM agent structures for crypto portfolios, a multi-agent system could have one agent analyze market data and generate trading signals, while another validates these signals against historical performance and risk metrics, ensuring more accurate and reliable portfolio decisions in a crypto AI edge fund.
- Specialization and collaboration among agents enhance robustness and accuracy. For crypto portfolio management, agents could specialize in tasks like asset selection, risk assessment, or rebalancing, collaborating to create a robust workflow that adapts to volatile crypto markets, ensuring precise and reliable portfolio adjustments.
- Multi-agent systems address limitations of single-agent LLMs, such as over-inference. In crypto trading, a validation agent could ensure that LLM-generated trading strategies align with actual market conditions, preventing over-inference errors like misjudging price trends, thus improving decision-making for crypto basket management.
- Iterative feedback loops between agents improve output quality. For crypto portfolios, an iterative loop could involve an agent proposing trades based on market analysis, with another agent reviewing and refining these proposals, ensuring continuous improvement in trading strategies and portfolio performance.
- Multi-agent systems can handle complex tasks more effectively than single agents. In managing crypto portfolios, a multi-agent system could handle complex tasks like real-time market monitoring, regulatory compliance, and portfolio optimization simultaneously, leveraging specialized agents to enhance efficiency and performance in a crypto AI edge fund context.

## FinVision: A Multi-Agent Framework for Stock Market Prediction

[Abstract](https://arxiv.org/abs/2411.08899)

### Summary
The paper introduces FinVision, a multi-modal multi-agent system using LLM-based agents for financial trading, designed to process diverse data types like news reports and candlestick charts. It features specialized modules including Summarize, Technical Analyst, Prediction, and Reflection, with the latter enhancing decision-making through historical trade analysis. The framework, evaluated on major tech stocks over seven months, outperforms traditional and RL-based models but falls short of the FinAgent benchmark, with ablation studies highlighting the reflection module's importance. It incorporates risk management by determining position sizes as a percentage of the portfolio, aiming for competitive returns and effective risk control.

### Learnings
- The use of specialized LLM-based agents for different tasks (e.g., summarizing news, analyzing charts) improves decision-making by focusing on specific data types. In a crypto AI edge fund, deploy specialized agents to analyze crypto news, on-chain data, and price charts, enhancing decision-making for crypto basket management by integrating diverse data sources.
- The reflection module, analyzing historical trading signals and outcomes, significantly boosts performance by enabling adaptive learning from past trades. Implement a reflection module to evaluate past crypto trades and market conditions, improving future trading strategies for crypto portfolios by learning from historical performance.
- Multi-agent collaboration, mimicking human cognitive processes, enhances reasoning and explainability through Chain of Thought prompting. Use multi-agent systems with CoT prompting to collaboratively plan and execute crypto trading strategies, ensuring transparent and explainable decisions for managing crypto baskets.
- Incorporating visual reasoning capabilities (e.g., analyzing candlestick charts) enhances the framework's ability to interpret technical indicators for trading decisions. Leverage LLM visual reasoning to analyze crypto price charts and technical indicators, aiding in identifying trading opportunities and managing risk in crypto portfolios.
- The framework's ability to determine position sizes as a percentage of the portfolio adds granularity to risk management and capital allocation. Apply position sizing in crypto trading to manage risk exposure, ensuring balanced allocation across crypto assets in the portfolio for optimized returns.

## A Multi-AI Agent System for Autonomous Optimization of Agentic AI Solutions via Iterative Refinement and LLM-Driven Feedback Loops

[Abstract](https://arxiv.org/abs/2412.17149)

### Summary
This paper introduces a framework for autonomously optimizing Agentic AI systems using iterative feedback loops powered by an LLM, such as Llama 3.2-3B, to refine agent roles, tasks, and workflows without human intervention. The system employs specialized agents for Refinement, Execution, Evaluation, Modification, and Documentation, enhancing scalability and adaptability across industries like NLP-driven enterprise applications. Case studies across domains such as market research and medical AI demonstrate significant improvements in output quality, relevance, and actionability. The framework achieves optimal performance by generating and testing hypotheses, making it suitable for dynamic, evolving environments.

### Learnings
- Iterative feedback loops powered by LLMs enable autonomous refinement of agent roles and workflows, improving system performance without manual intervention. In a crypto AI edge fund, LLMs can autonomously refine agent roles (e.g., market analysis, risk assessment) and workflows for managing crypto baskets, ensuring continuous optimization of trading strategies based on market volatility and portfolio performance metrics.
- Specialized agents with defined roles (e.g., Market Research Analyst, Regulatory Compliance Specialist) enhance output quality and address domain-specific challenges. Specialized agents, such as a Crypto Market Analyst or Risk Management Agent, can focus on specific tasks like trend analysis or regulatory compliance, improving the accuracy and actionability of crypto portfolio decisions in a dynamic trading environment.
- The framework uses qualitative and quantitative evaluation criteria (e.g., clarity, relevance, execution time) to assess and improve agent outputs, ensuring alignment with objectives. Evaluation criteria like portfolio return rates, risk exposure, and trade execution speed can guide the refinement of agent workflows, ensuring crypto baskets are optimized for performance and compliance in real-time trading scenarios.
- The Memory Module stores top-performing agent variants for future iterations, enabling continuous improvement and adaptability. Storing successful agent configurations (e.g., optimal trading strategies, risk models) allows the system to adapt to changing crypto market conditions, enhancing long-term portfolio management efficiency.
- The iterative process of hypothesis generation, modification, and evaluation ensures scalability and domain independence, making the framework suitable for complex, dynamic environments. This approach can scale to handle multiple crypto assets and trading strategies, enabling multi-agent systems to autonomously adapt to market shifts, regulatory changes, and portfolio objectives in a crypto AI edge fund context.

## TradingAgents: Multi-Agents LLM Financial Trading Framework

[Abstract](https://arxiv.org/abs/2412.20138)

### Summary
The paper introduces TradingAgents, a novel framework for financial trading that uses multiple large language model (LLM)-powered agents in specialized roles, such as fundamental analysts, sentiment analysts, and traders, to simulate the collaborative dynamics of real-world trading firms. It addresses limitations in existing systems by incorporating structured communication protocols and agent debates to enhance decision-making, validated through experiments on historical financial data. The framework outperforms baseline models in cumulative returns, Sharpe ratio, and maximum drawdown, demonstrating the effectiveness of multi-agent LLM systems in financial trading. It also emphasizes explainability through natural language-based operations, making decisions transparent and interpretable.

### Learnings
- Specialized agent roles improve task efficiency by breaking down complex financial trading into manageable subtasks, inspired by real-world trading firm structures. In a crypto AI edge fund, assign LLM agents specific roles like on-chain data analysts, sentiment analysts for social media, and risk managers to analyze blockchain metrics, market sentiment, and portfolio exposure, enhancing efficiency in managing crypto baskets.
- Structured communication protocols, combining reports and natural language debates, reduce information loss and improve decision-making in long-horizon tasks. Use structured reports for sharing insights on crypto asset performance and market trends, supplemented by debates among agents to refine trading strategies for crypto portfolios, ensuring clarity and minimizing data corruption in dynamic markets.
- Multi-agent debates, such as bullish and bearish perspectives, enhance reasoning and balance risk-reward assessments in trading decisions. Implement debates among agents to evaluate bullish and bearish views on crypto assets, aiding traders in making balanced decisions on portfolio allocations and mitigating risks in volatile crypto markets.
- A dedicated risk management team ensures trading activities align with risk tolerance, using strategies like stop-loss orders and diversification. Integrate a risk management team to monitor crypto portfolio exposure, implement stop-loss orders for volatile assets, and diversify across different crypto baskets to align with the fund's risk objectives.
- The use of different LLMs for quick-thinking (e.g., data retrieval) and deep-thinking (e.g., decision-making) tasks optimizes performance and scalability. Employ quick-thinking LLMs for real-time data retrieval from crypto exchanges and deep-thinking LLMs for analyzing complex patterns in crypto price movements, ensuring efficient and scalable portfolio management in a crypto AI edge fund.

## A-Trader: A Multi-Agent Platform for Stock Trading in FOREX Market

[Abstract](https://link.springer.com/article/10.1007/s10489-024-05770-x)

### Summary
The paper introduces A-Trader, a multi-agent platform for FOREX trading that integrates agents for technical, fundamental, and behavioral analysis to generate buy/sell decisions and investment strategies. It features a Supervisor Agent that resolves conflicts, evaluates strategies using multi-criteria functions (incorporating return and risk measures like Sharpe ratio), and selects optimal positions in near real-time. The architecture emphasizes openness, interoperability via SOAP, and cloud computing for handling diverse data sources. Agents use three-valued or fuzzy logic, with strategies like consensus, evolution-based, and deep learning for position management. Experiments on GBP/PLN quotes demonstrate superior performance over benchmarks like Buy and Hold, validated by statistical tests, highlighting the platform's flexibility and risk-aware evaluation.

### Learnings
- Multi-agent systems integrating technical, fundamental, and behavioral analyses provide comprehensive decision-making. In a crypto AI edge fund, deploy agents specialized in on-chain metrics (e.g., transaction volumes), macroeconomic indicators (e.g., interest rates impacting stablecoins), and sentiment data (e.g., social media trends) to generate robust signals for crypto basket allocation, enhancing adaptability to volatile markets.
- A Supervisor Agent for conflict resolution and strategy selection based on multi-criteria evaluation improves performance. For crypto portfolios, a supervisor can evaluate agent decisions using risk-adjusted metrics like Sharpe ratio and volatility, automatically selecting strategies for rebalancing crypto baskets during market shifts, reducing losses in bearish conditions.
- Open architecture with user-defined agents enables seamless integration and customization. In crypto trading, allow integration of custom agents for niche data like NFT market correlations or DeFi yields, enabling flexible workflows for managing diverse crypto assets in an AI edge fund.
- Incorporation of risk-based measures alongside returns ensures holistic strategy assessment. Apply multi-criteria functions to crypto baskets, balancing gross profits with factors like consecutive losses and volatility, for optimized risk management in high-frequency trading environments.
- Behavioral agents using sentiment indices enhance trend prediction. Leverage sentiment data from news and social media in LLM agents to forecast crypto market movements, improving timing for entries/exits in assets like Bitcoin or Ethereum, and supporting dynamic portfolio adjustments.
- Evolution-based and consensus strategies for position management outperform simple approaches. In crypto AI edge funds, use evolutionary algorithms to optimize thresholds for long/short positions across crypto baskets, or consensus among agents to refine trades, achieving better returns in both bull and bear markets.
- Real-time processing with notification and cloud agents supports high-frequency trading. For crypto portfolios, implement notification agents to distribute real-time signals (e.g., price alerts, gas fee changes) across the system, ensuring low-latency decisions for perpetual futures or spot trading.

# Learnings summary
- Multi-agent hierarchies and specialization boost efficiency in complex tasks like risk assessment. For crypto portfolios, use analyst-manager setups to process on-chain data and sentiment, synthesizing insights for quick rebalancing in volatile markets.
- Reflection and shared memory mechanisms enable learning from past trades. Adapt this to store historical portfolio outcomes, refining strategies for assets like Bitcoin to cut errors and adapt to trends.
- Dynamic workflows and iterative feedback allow real-time adaptation. In crypto AI edge funds, induce reusable routines from trades to handle market shifts, balancing factual data with sentiment for better decisions.
- Tailor structures to task complexity, with ensembles for overall optimization. Combine single agents for sentiment checks and multi-agents for risk in crypto baskets, improving returns and control.
- Incorporate risk controls like dual-level monitoring and position sizing. For crypto trading, add CVaR for short-term drops and verbal reinforcement for long-term beliefs, ensuring stable basket management.
- Open multi-agent platforms with supervisor evaluation enhance flexibility and interoperability. For crypto AI edge funds, integrate diverse agents for technical and behavioral analyses, using multi-criteria functions to select strategies that balance returns and risks in FOREX-like volatile environments.
