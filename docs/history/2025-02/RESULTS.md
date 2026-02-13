# 2025-02: Project results

## Multi-Agent Systems in Financial Applications
We analyzed the state of the art in multi-agent systems for financial applications. The analysis focused on crypto portfolio management, specifically crypto baskets. A key finding was the dominance of multi-agent architectures using LangChain. The repository [ai-hedge-fund](https://github.com/virattt/ai-hedge-fund) demonstrates a multi-agent system for stock market trading. It states, "The AI Hedge Fund project leverages a multi-agent system powered by LangChain to autonomously analyze market data, generate trading strategies, and execute trades" [source](https://github.com/virattt/ai-hedge-fund). This approach is relevant to crypto baskets, as similar principles apply.

We explored LangChain’s capabilities for orchestrating multiple agents. The [langgraph-swarm-py](https://github.com/langchain-ai/langgraph-swarm-py) repository highlights its use in multi-agent coordination. It notes, "LangGraph Swarm enables seamless collaboration between multiple AI agents, allowing complex workflows to be broken down into modular tasks" [source](https://github.com/langchain-ai/langgraph-swarm-py). This modularity is critical for managing crypto basket composition and distribution.

## Reference Library for Agent Orchestration
We identified LangChain as the reference library for orchestrating multi-agent systems. Our experiments confirmed its flexibility in structuring workflows for crypto portfolio management. We tested LangChain’s ability to integrate multiple LLMs for generating crypto basket compositions. The results showed that LangChain effectively handles task delegation among agents. This aligns with the conclusions from the [langgraph-swarm-py](https://github.com/langchain-ai/langgraph-swarm-py) repository, which emphasizes LangChain’s role in scalable agent collaboration.

## Experimental Outcomes
We conducted trials using LangChain to build a multi-agent system for crypto basket generation. The system assigned tasks like market analysis, asset selection, and portfolio weighting to separate agents. Each agent used an LLM to process data and make decisions. The experiments demonstrated that LangChain’s modular framework improved task efficiency. We achieved consistent results in generating balanced crypto baskets compared to single-agent systems.

