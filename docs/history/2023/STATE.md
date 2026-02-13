# 2023: State of the art
## The Role of Summarization in Generative Agents: A Preliminary Perspective

[Abstract](https://arxiv.org/abs/2305.01253)

### Summary
This report views generative agents through the lens of summarization. It frames agent modules like memory retrieval and reflection as summarization tasks. Techniques include unsupervised summarization for retrieval and extreme summarization for key insights. The approach covers planning, acting, and interactions between agents.

### Learnings
- Summarization helps manage memory streams by extracting key details based on recency, importance, and relevance. In building crypto baskets, agents can use this to prioritize recent market volatility or high-impact news over older data.
- Reflection modules condense recent events into high-level questions or insights with citations. For crypto AI edge funds, this lets agents infer patterns from past trades, like linking a token's drop to regulatory news.
- Query-based summarization supports planning by generating descriptions of agent states or relationships. Crypto portfolio agents can query summaries of asset correlations to plan diversified baskets.
- Dialogue summarization keeps multi-agent talks coherent by condensing histories. In multi-agent fund management, this ensures teams share concise updates on portfolio shifts without losing context.

## Learning From Mistakes Makes LLM Better Reasoner

[Abstract](https://arxiv.org/abs/2310.20689)

### Summary
The work tests if LLMs improve reasoning by learning from errors, like humans do. It creates correction data pairs from wrong reasoning paths, using GPT-4 to fix and explain mistakes. An evolution strategy expands the data set. Tests on math and commonsense tasks show gains over standard chain-of-thought fine-tuning.

### Learnings
- Correction data from mistakes boosts reasoning more than plain examples. Crypto trading agents can fine-tune on failed portfolio predictions, correcting errors like ignoring liquidity risks.
- Using a strong model like GPT-4 to generate fixes ensures high-quality training data. For LLM funds managers, this means auditing past decisions to create targeted corrections for volatile crypto markets.
- Focusing evolution on moderately hard questions scales data effectively. Agents building baskets can evolve strategies around tricky assets, like meme coins with unpredictable swings.

## FINMEM: A PERFORMANCE-ENHANCED LLM TRADING AGENT WITH LAYERED MEMORY AND CHARACTER DESIGN

[Abstract](https://arxiv.org/pdf/2311.13743)

### Summary
FINMEM builds an LLM agent for trading with profiling, memory, and decision modules. Profiling sets agent character and risk levels. Memory layers handle financial data by timeliness, from daily news to annual reports. It outperforms baselines in stock trading by retaining key events beyond human limits.

### Learnings
- Layered memory sorts data by decay rates, keeping timely info fresh. Crypto portfolio agents can layer short-term sentiment from social media with long-term blockchain metrics for better basket timing.
- Character profiling includes adjustable risk preferences that shift with performance. For crypto funds, agents can start aggressive on bull runs but turn conservative after drawdowns.
- Working memory with reflection stores decision rationales for reuse. Multi-agent structures can reflect on group trades to refine workflows in edge funds.
- Integrating multi-source data via memory improves interpretability in decisions. Trading LLMs gain transparency by citing layered memories, aiding compliance in finance.

## Empowering Working Memory for Large Language Model Agents

[Abstract](https://arxiv.org/abs/2312.17259)

### Summary
The paper proposes a working memory hub and episodic buffer for LLMs to link interactions. It tackles token limits and isolated episodes with persistent storage. Retrieval uses semantic and SQL searches. The design extends to multi-agent systems with role-based access.

### Learnings
- A central hub stores all histories for continuity across sessions. In crypto portfolio planning, agents maintain ongoing context for evolving market workflows.
- Episodic buffer recalls specific past events for reasoning. Funds managers can pull exact trade episodes to inform new basket allocations.
- Role-based access in multi-agents controls shared memory. Collaborative crypto agents assign read/write based on roles, like analysts vs. executors.
- Layered retrieval mixes exact and semantic searches for relevance. Portfolio structures benefit from quick pulls of similar past scenarios, like bear market recoveries.

# Learnings summary
- Summarization techniques condense data for memory and reflection, helping agents spot patterns. Crypto basket agents can summarize market news to highlight trends like token correlations for portfolio building.
- Learning from errors through correction data sharpens reasoning. In crypto trading, agents fine-tune on past failed predictions, such as misjudging volatility, to improve fund management.
- Layered memory organizes info by timeliness, aiding retention of key events. For AI edge funds, this structures short-term crypto signals with long-term fundamentals to optimize baskets.
- Character profiling sets risk levels that adapt over time. Portfolio agents adjust aggression based on market phases, starting bold in uptrends but cautious after losses.
- Central hubs with episodic buffers maintain context across sessions. Multi-agent workflows in crypto use this for ongoing planning, pulling past trades to refine allocations.
- Role-based memory access in multi-agents controls sharing. Funds managers assign permissions, like read-only for analysts, to streamline collaborative basket decisions.
