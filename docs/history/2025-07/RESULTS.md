# Results

## Importance of Adding Memory to Agents

We explored how adding memory to some agents can boost performance in financial analysis. As shown in [To Trade or Not to Trade: An Agentic Approach to Estimating Market Risk Improves Trading Decisions](https://arxiv.org/abs/2507.08584), traditional approaches based on sentiment or trends have gaps, and agentic systems using LLMs can discover equations for time series to generate risk metrics, leading to better trading decisions with higher Sharpe ratios. In our work, we saw that without memory, agents struggled with consistent analysis over time. We needed to update agent states, results, and store memories, but ClickHouse handled updates poorly, so we looked for better options.

We also noted agents could use memory for self-improvement. In [CIIR@LiveRAG 2025: Optimizing Multi-Agent Retrieval Augmented Generation through Self-Training](https://arxiv.org/abs/2506.10844), a multi-agent framework uses self-training with reward-guided sampling to optimize collaboration and response generation, outperforming baselines in complex tasks. In our experiments, agents with memory showed small gains in handling crypto data, but we had to manage what they stored to avoid issues.

To keep context light, agents need short summaries of what they learned. [The Role of Summarization in Generative Agents: A Preliminary Perspective](https://arxiv.org/abs/2305.01253) stresses summarization as key in generative agents for simulating human society, essential across modules and scenarios. We applied this by having agents create brief syntheses, which helped limit context size in our crypto portfolio setup.

## Implementing Memory in Agent Systems

We added memories to agents, drawing from various studies. [MIRIX: Multi-Agent Memory System for LLM-Based Agents](https://arxiv.org/abs/2507.07957) presents a modular system with six memory types like episodic and semantic, using multi-agents for updates and retrieval, achieving high accuracy in benchmarks with less storage. In our trials, this inspired us to build layered memory, which slightly improved agent performance in analyzing crypto trends, though we faced overload from too much data.

[Mem0: Building Production-Ready AI Agents with Scalable Long-Term Memory](https://arxiv.org/abs/2504.19413) introduces a memory architecture that extracts and consolidates info from dialogues, with a graph variant for relations, outperforming baselines in coherence and reducing latency. We used similar dynamic extraction in our agents, noting better retention for financial data but contradictions in stored content sometimes.

[Empowering Working Memory for Large Language Model Agents](https://arxiv.org/abs/2312.17259) proposes a hub and buffer for memory across episodes, addressing isolation in traditional designs to aid complex reasoning. In our setup, this helped link sessions, but we saw only minor gains in crypto basket generation.

[Agent Workflow Memory](https://arxiv.org/abs/2409.07429) enables agents to learn reusable workflows from experiences, improving success in long tasks like web navigation by 24.6% to 51.1%. We tested workflow memory for trading signals, finding it useful but needing selection to avoid excess.

[FinMem: A Performance-Enhanced LLM Trading Agent with Layered Memory and Character Design](https://arxiv.org/abs/2311.13743) uses layered processing for hierarchical financial data, with adjustable span for better retention and trading outcomes. Our implementation mirrored this for interpretability, allowing real-time tuning in crypto analysis, though agents generated contradictory memories at times.

## Integrating Specialized Agents

We tried adding a Technical Analyst Agent to handle crypto price charts, trends, and indicators for trading opportunities. Based on ideas from [AI-Brokers/AIBrokers](https://github.com/AI-Brokers/AIBrokers), which is an open-source framework for multi-AI agents in crypto hedge funds, the agent analyzes charts and weighs decisions at 25% by default. In our experiments, this agent helped optimize entry and exit points in crypto baskets, fitting into our multi-agent structure for portfolio management.

We also tested a "historical" agent to review past signals for context. This faced technical issues with keeping context size reasonable for LLM limits. The agent aimed to provide background but often exceeded token caps, leading to incomplete analyses in our trials.

## LLMs Learning from Errors for Better Reasoning

We studied if LLMs can learn from errors to improve reasoning. [Learning From Mistakes Makes LLM Better Reasoner](https://arxiv.org/abs/2310.20689) shows LEMA uses mistake-correction pairs from GPT-4, with evolution strategies, boosting CoT fine-tuning across tasks. In our work, we observed LLMs could give constructive feedback without fine-tuning, as in [Training Language Models to Critique With Multi-agent Feedback](https://arxiv.org/abs/2410.15287), which uses multi-agents to reduce errors like over-praise, improving feedback quality. We plan to test RAG with critique history for further gains.

[Self-evolving Agents with reflective and memory-augmented abilities](https://arxiv.org/abs/2409.00872) integrates feedback and Ebbinghaus-based optimization for multi-tasking. We found LLMs handled error reflection well in crypto scenarios, aiding better signal interpretation.

[Using Generative AI and Multi-Agents to Provide Automatic Feedback](https://arxiv.org/abs/2411.07407) reduces over-praise in feedback via multi-agents, offering reliable educational support. Our experiments confirmed LLMs improve reasoning from mistakes without extra tuning, though we noted limits in complex finance tasks.

## Sharing and Personalizing Memory Among Agents

We tested sharing memory between agents. [Memory Sharing for Large Language Model based Agents](https://arxiv.org/abs/2404.09982) allows agents to share via filtering and retrieval, enhancing diversity and collective intelligence for open-ended questions. In our trials, this added no major changes beyond individual agent memory, with similar performance in crypto portfolio distribution.

We tried agents personalizing memory for better use and interpretation. [From Human Memory to AI Memory: A Survey on Memory Mechanisms in the Era of LLMs](https://arxiv.org/abs/2504.15965) surveys AI memory relations to human processes, categorizing by object, form, and time. This guided our personalization, which aimed to tailor storage but showed mixed results in reducing contradictions.
