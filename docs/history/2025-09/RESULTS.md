# Results

## Testing Different Agent Structures

We wanted to test different agent structures for our crypto portfolio project. To do this, we needed a way to easily change the graph in Langchain. We switched to Temporal for this. Temporal helps with modularity by letting each part be a separate workflow. For example, in [Orchestrating ambient agents with Temporal](https://temporal.io/blog/orchestrating-ambient-agents-with-temporal), the authors say, “Temporal’s single-responsibility Workflows made the multi-agent system easier to extend too. I can add another agent or tool by just creating a new Workflow and perhaps scheduling or signaling it, without touching the core loop of other agents.” This shows how Temporal makes changes simple, which matched our need to test structures. In our trials, we used Temporal to swap agent setups and saw better modularity in our crypto basket generation.

## LLM-Generated Agent Structures

We thought about studying structures made directly by the LLM. This led us to explore master workflows. In our trials, we set up master workflows for planning and role splits. We drew from papers like [MA-RAG: Multi-Agent Retrieval-Augmented Generation via Collaborative Chain-of-Thought Reasoning](https://arxiv.org/abs/2505.20096), where the authors use agents like Planner and Step Definer to break down tasks. They note, "MA-RAG uses a collaborative set of specialized AI agents to handle each stage of the RAG pipeline with task-aware reasoning." This helped us understand role splits. Another paper, [A Comprehensive Review of AI Agents: Transforming Possibilities in Technology and Beyond](https://arxiv.org/abs/2508.11957), talks about LLM-based reasoning in agents. The authors say, "It highlights the challenge of designing unified AI agents that integrate cognition, planning, and interaction." In our work, we had the LLM generate the structure, which improved how our agents handled crypto fund planning.

We also looked at [TradingAgents: Multi-Agents LLM Financial Trading Framework](https://arxiv.org/abs/2412.20138). The authors describe agents in roles like analysts and traders. They explain, "It features LLM-powered agents in specialized roles such as fundamental analysts, sentiment analysts, technical analysts, and traders with varied risk profiles." This inspired our role splits. From [LLM-Powered Multi-Agent System for Automated Crypto Portfolio Management](https://arxiv.org/abs/2501.00826), the authors use teams for data and decisions. They state, "Unique intrateam and interteam collaboration mechanisms enhance prediction accuracy." In our experiments, we applied similar splits and saw better distribution in crypto baskets.

We checked [FinWorld: An All-in-One Open-Source Platform for End-to-End Financial AI Research and Deployment](https://arxiv.org/abs/2508.02292). It focuses on financial tasks but did not detail adaptive structures much. Still, it helped us think about LLM in finance workflows.

## Adaptive Structures Based on Objectives

In our trials, we explored adaptive structures that change with the goal. We used ideas from [Adaptive Graph Pruning for Multi-Agent Communication](https://arxiv.org/abs/2506.02951). The authors describe AGP, which adjusts agents and links per task. They say, "AGP adjusts the number of agents and their communication topologies based on task requirements." This fit our need for modularity in crypto edges. In our setup, we let the LLM adapt the structure, which helped with different portfolio objectives.

## Agent Pipelines and Hierarchical Structures

We tried agent pipelines in our trials. From [Building crypto portfolios with agentic AI](https://arxiv.org/abs/2507.20468), the authors use agents for portfolio steps. They note, "Each process step is managed by dedicated agents within a collaborative architecture using Crew AI." This showed pipelines for crypto. In [Integrating Large Language Models in Financial Investments and Market Analysis: A Survey](https://arxiv.org/abs/2507.01990), the authors review pipelines and hierarchies. They categorize into "LLM-based Frameworks and Pipelines, Hybrid Integration Methods." We built pipelines and found they aided complex decisions in our multi-agent setup.

We also saw hierarchical structures help decisions. The same survey mentions agent architectures for finance. In our observations, hierarchies improved our crypto fund manager logic.

## Parallel Agent Teams

In our work, we looked at parallel teams. From [ContestTrade: A Multi-Agent Trading System Based on Internal Contest Mechanism](https://arxiv.org/abs/2508.00554), the authors use teams with contests. They explain, "A key innovation is the internal contest mechanism, where agents within each team are evaluated and ranked in real-time based on market feedback." This filters noise for better choices. In our trials, we set up parallel agents and saw less noise in crypto basket picks.

## Modular Structures with MCP

To get a modular structure, we needed the LLM to pick what it needs. We used MCP for this. In [Model Context Protocol](https://github.com/modelcontextprotocol), it enables LLMs to connect tools. The repo says, "MCP offers several features, including official SDKs for various programming languages." This let our LLM choose modules. In our trials, we added MCP server to a repo, making our agents more flexible for crypto workflows.

## Integration with Crypto Trading Agents

We added MCP server to [Crypto Trading Agents](https://github.com/Aslan11/crypto-trading-agents). The repo has agents like Broker and Judge. It states, "The Execution Agent makes trading decisions, incorporating user preferences and dynamic prompts updated by the Judge Agent." We integrated this with [MCPEval: Automatic MCP-based Deep Evaluation for AI Agent Models](https://arxiv.org/abs/2507.12806). The authors introduce MCPEval for agent eval. They say, "It addresses the limitations of existing evaluation methods by standardizing metrics and integrating seamlessly with native agent tools." In our experiment, this addition helped evaluate our crypto portfolios better.

## Multiple Agents Interactions

We explored interactions among agents. In [AlphaAgents: Large Language Model based Multi-Agents for Equity Portfolio Constructions](https://arxiv.org/abs/2508.11152), the authors use role-based agents for debate. They discuss, "It investigates how multiple AI agents collaborate to address complex challenges in this domain." This includes consensus via debate. In our trials, we set up debates for consensus in our multi-agent structure, which improved crypto basket decisions.
