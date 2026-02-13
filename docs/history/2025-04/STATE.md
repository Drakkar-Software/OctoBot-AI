# 2025-04: State of the art
## Mem0: Building Production-Ready AI Agents with Scalable Long-Term Memory

[Abstract](https://arxiv.org/pdf/2504.19413)

### Summary
The paper presents Mem0, a memory system for AI agents that extracts salient facts from conversations and updates a knowledge base with operations like add or delete. It also introduces Mem0g, which adds graph structures to represent relationships between entities. Tests on the LOCOMO benchmark show both beat baselines in reasoning accuracy while cutting latency by 91% and token use by over 90%. This setup supports coherent long-term interactions in agents.

### Learnings
- Incremental memory extraction from messages keeps agents consistent over time; for crypto portfolios, agents can track trade histories and user preferences across sessions to refine basket strategies.
- Graph memory handles entity relations for better multi-hop reasoning; apply this to map dependencies between crypto assets in a fund's multi-agent workflow.
- Update rules resolve conflicts in stored info; use them in trading agents to merge conflicting market signals without overwriting key data.

## Cognitive Memory in Large Language Models

[Abstract](https://arxiv.org/pdf/2504.02441)

### Summary
The paper sorts LLM memory into sensory for inputs, short-term for context, and long-term via external stores. It reviews text-based methods for acquisition and search, KV cache compression to save compute, parameter tweaks like LoRA for task adaptation, and hidden-state tricks for long texts. These cut hallucinations and boost speed. It points to needs in handling extended sequences.

### Learnings
- KV cache methods compress past states for faster runs; in crypto trading, this lets agents process live feeds without slowing rebalancing decisions.
- Parameter-based memory embeds knowledge into the model; fine-tune LLMs this way for domain-specific crypto signals in edge funds.

## From Human Memory to AI Memory: A Survey on Memory Mechanisms in the Era of LLMs

[Abstract](https://arxiv.org/html/2504.15965v1)

### Summary
The survey maps human memory—short-term working and long-term declarative—to LLM systems. It sets a three-dimensional taxonomy with eight quadrants by object, form, and time for personal and system memory. It covers personalization tools like ChatGPT Memory and task aids like TradingGPT. Challenges include consolidation and forgetting, with ideas for hybrid human-inspired designs.

### Learnings
- Personal memory stores user details for tailored outputs; for crypto baskets, agents can recall investor risk levels to customize fund allocations.
- System memory aids multi-step tasks via planning and tools; build this into workflows where agents collaborate on trade predictions.
- Taxonomy guides memory choices; select quadrants for short-term market scans and long-term trend storage in trading setups.

# Learnings summary
- Extract and update memories dynamically for agent persistence; in crypto funds, this tracks evolving market data for basket tweaks.
- Use graphs and KV compression for relations and speed; apply to model asset links and handle real-time volatility in multi-agents.
- Adopt human-inspired taxonomies for personal and system memory; tailor to investor profiles and collaborative trading workflows.
