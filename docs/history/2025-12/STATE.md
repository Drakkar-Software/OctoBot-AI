# 2025-12: State of the art

## LLMs for Quantitative Investment Research: A Practitioner's Guide

[Abstract](https://papers.ssrn.com/sol3/papers.cfm?abstract_id=5934015)

### Summary
This paper explores the role of Large Language Models (LLMs) and generative AI in reshaping quantitative and fundamental research in portfolio management. It outlines three key applications: LLMs as research assistants for tasks like literature synthesis and code generation, LLM-based quantitative modeling for extracting signals from data, and Augmented Financial Intelligence (AFI) for integrating qualitative insights with systematic processes. Drawing on practitioner case studies, the paper discusses benefits such as enhanced signal extraction and shorter research cycles, alongside risks like hallucination and reproducibility issues. Practical guidelines are provided for integrating LLMs into governed research pipelines while emphasizing the need for expert judgment.

### Learnings
- LLMs can function as research assistants in quantitative investment, supporting tasks such as literature synthesis, data exploration, code generation, and retrieval of institutional knowledge, which enhances workflows for building crypto portfolios and planning.
- In LLM-based quantitative modeling, models extract signals from text and multimodal data, generate features, and interface with numerical pipelines, relevant to LLM applications in finance and trading for systematic processes.
- LLM-enabled Augmented Financial Intelligence (AFI) scales fundamental reasoning, systemizes qualitative insights, and creates bidirectional links between discretionary and systematic approaches, aiding multi-agent systems and workflows in finance.
- Risks including hallucination, temporal leakage, and reproducibility constraints must be managed in LLM deployments for quantitative research, ensuring reliability in agent structures for trading and portfolio management.
- Practical guidelines for model selection, retrieval-augmented grounding, and prompt design enable responsible integration of LLMs into research pipelines, supporting memories and iterative innovation in LLM agent systems for finance.

## The Sum Leaks More Than Its Parts: Compositional Privacy Risks and Mitigations in Multi-Agent Collaboration

[Abstract](https://arxiv.org/html/2509.14284v1)

### Summary
This paper introduces compositional privacy leakage in multi-agent LLM systems, where sensitive information is inferred only through the aggregation of innocuous responses from multiple agents, rather than from any single agent's output. The authors develop a framework to model this risk, simulating scenarios where adversaries combine partial data fragments to reveal private attributes, such as health conditions or identities. They propose two defenses: a Theory-of-Mind (ToM) approach, where agents anticipate adversarial intent, and a Collaborative Consensus Defense (CoDef), where agents vote based on shared context to block risky queries. Experiments show CoDef achieves the best balance between privacy protection and benign task utility.

### Learnings
- Multi-agent collaboration amplifies privacy risks beyond single-agent defenses, as sensitive inferences emerge from composed benign responses, requiring systemic rather than isolated safeguards in structures for crypto basket creation.
- Theory-of-Mind (ToM) defense enhances blocking of sensitive queries (up to 97%) by modeling adversary intent, but at the cost of reduced benign utility (down to ~52%), applicable to multi-agent LLM systems in finance to protect portfolio data.
- Collaborative Consensus Defense (CoDef) leverages agent coordination and voting on shared states, achieving high sensitive blocking (86–90%) while preserving benign success (~70%), offering a superior privacy-utility trade-off for workflows in crypto trading.
- Chain-of-Thought (CoT) reasoning alone provides weak protection (~39% sensitive blocking), highlighting the need for advanced defenses like ToM or collaboration in multi-agent workflows for secure planning in hedge funds.
- Reasoning depth in defenses correlates with effectiveness; deeper adversarial reasoning (Depth 2–3+) in ToM and CoDef improves leakage prevention by capturing cross-agent implications in memories for financial agent structures.

## Zero-Knowledge Audit for Internet of Agents: Privacy-Preserving Communication Verification with Model Context Protocol

[Abstract](https://arxiv.org/html/2512.14737v1)

### Summary
This paper introduces zk-MCP, a framework that integrates zero-knowledge proofs with the Model Context Protocol (MCP) to enable privacy-preserving audit verification of agent communications in the Internet of Agents (IoA). It allows agents to prove token consumption and output authenticity without revealing message content, supporting mutual audits and compliance in multi-agent systems. The approach is implemented using Circom-based zk-SNARKs, maintains compatibility with standard MCP, and demonstrates low overhead (under 4.14%) through asynchronous proof generation.

### Learnings
- Privacy-preserving audit trails in multi-agent systems: zk-MCP enables verifiable auditing of agent interactions (e.g., token usage, message types) without exposing sensitive content, critical for compliance in regulated domains like finance when building crypto baskets.
- Zero-knowledge proofs for LLM agent accountability: Agents can generate proofs of computation (e.g., token consumption) and output legitimacy using zk-SNARKs, ensuring trust in LLM-driven decisions without data leakage in trading workflows.
- Asynchronous proof generation in workflows: Proof generation occurs post-communication, minimizing impact on real-time agent interactions and supporting efficient multi-agent coordination for portfolio management.
- Context-aware communication via MCP: MCP embeds metadata (e.g., type, timestamp) into exchanges, enabling structured workflows and memory-like state tracking across agent sessions in crypto funds.
- Scalable audit verification for IoA: The framework supports concurrent multi-session audits with negligible latency overhead, suitable for dynamic, decentralized agent networks in trading or portfolio management systems.

## Terrarium: Revisiting the Blackboard for Multi-Agent Safety, Privacy, and Security Studies

[Abstract](https://arxiv.org/html/2510.14312v1)

### Summary
The Terrarium framework is a modular testbed for studying safety, privacy, and security in multi-agent systems (MAS) powered by large language models (LLMs). It repurposes the blackboard architecture to enable configurable collaboration among LLM-based agents in cooperative tasks modeled as instruction-augmented Distributed Constraint Optimization Problems (DCOPs). Terrarium supports fine-grained analysis of attack vectors such as misalignment, malicious agents, compromised communication, and data poisoning, with demonstrated vulnerabilities including information leakage, context overflow, and coordination disruption. By providing tools for rapid prototyping, evaluation, and defense iteration, Terrarium facilitates research toward trustworthy multi-agent systems.

### Learnings
- Modular blackboard architecture enables configurable inter-agent communication and coordination, supporting complex workflows in multi-agent systems for crypto portfolio building.
- Private data handling in LLM agents introduces security risks like data leakage and exfiltration, especially under adversarial queries or misaligned incentives in finance applications.
- Misalignment attacks can propagate through a single adversarial agent or poisoned communication, disrupting joint objectives in collaborative tasks like trading planning.
- Context overflow vulnerabilities arise from excessive token usage in multi-agent interactions, enabling low-cost denial-of-service attacks on agent memories.
- Instruction-augmented DCOPs provide a structured yet flexible formalism for evaluating LLM agent performance, privacy, and security in finance-like coordination tasks for hedge funds.

## Secure Multi-LLM Agentic AI and Agentification for Edge General Intelligence by Zero-Trust: A Survey

[Abstract](https://arxiv.org/html/2508.19870v1)

### Summary
This survey explores the role of multi-LLM systems in enabling Edge General Intelligence (EGI) by transforming edge devices into cognitive agents that collaborate on complex tasks, while highlighting security vulnerabilities such as inter-LLM communication risks and data leakage that arise from their collaborative nature. It proposes a zero-trust framework for multi-LLM systems in EGI, emphasizing principles like explicit verification, least privilege, and continuous monitoring to address limitations of traditional perimeter-based security. The paper categorizes zero-trust mechanisms into model-level (e.g., strong identification) and system-level (e.g., blockchain-based management) approaches, and identifies future research directions for secure agentic AI deployments.

### Learnings
- Multi-LLM systems enable collaborative reasoning and task decomposition through orchestration mechanisms, such as linear pipelines or hierarchical trees, which can support planning and workflows in multi-agent systems like crypto portfolio management.
- Shared memory and state management, including short-term buffers and long-term vector databases, facilitate consistent context across agents, aiding workflows and memories in LLM-based trading agents.
- Routing and LLM selection mechanisms dynamically assign tasks to specialized LLMs, optimizing resource use in multi-agent systems for finance applications like real-time portfolio adjustments.
- Zero-trust principles, such as least-privilege access control, ensure secure inter-agent interactions in multi-LLM setups, relevant for preventing unauthorized operations in crypto trading workflows.
- Continuous monitoring and anomaly detection in multi-LLM architectures enable proactive threat mitigation, supporting reliable planning and memory integrity in agentic systems for financial decision-making.

## The Trust Paradox in LLM-Based Multi-Agent Systems: When Collaboration Becomes a Security Vulnerability

[Abstract](https://arxiv.org/html/2510.18563v1)

### Summary
This paper introduces the Trust-Vulnerability Paradox (TVP) in LLM-based multi-agent systems, where increasing inter-agent trust to enhance coordination inadvertently heightens risks of over-exposure and authorization drift. It constructs a scenario-game dataset across three macro scenes and evaluates interactions with parameterized trust levels using metrics like Over-Exposure Rate (OER) and Authorization Drift (AD) across multiple LLM backends and frameworks. Defenses such as Sensitive Information Repartitioning and Guardian-Agent enablement are proposed to mitigate these risks while maintaining task success.

### Learnings
- Trust must be modeled as a first-class security variable in multi-agent system design, with explicit parameterization (e.g., trust coefficient τ) to manage exposure risks in collaborative workflows for crypto baskets.
- Higher inter-agent trust improves coordination and task success but amplifies vulnerability to over-disclosure, necessitating metrics like OER and AD for monitoring authorization drift in multi-agent planning for finance.
- Defenses including information repartitioning (e.g., sharding sensitive data) and oversight agents reduce trust-induced risks without compromising efficiency, applicable to secure multi-agent interactions in crypto trading.
- Orchestration frameworks influence the trust-risk mapping, with variations in slope and intercept (e.g., AutoGen flattens sensitivity), highlighting the need for framework-agnostic safeguards in LLM agent workflows for hedge funds.
- Empirical validation across diverse scenarios shows a monotonic increase in leakage risk with trust, underscoring the efficiency-safety trade-off in LLM-MAS for applications like decentralized finance or portfolio management.

## Decentralized Governance of AI Agents

[Abstract](https://arxiv.org/html/2412.17114v3)

### Summary
The paper introduces the ETHOS framework, a decentralized governance model for autonomous AI agents that integrates Web3 technologies like blockchain, smart contracts, and DAOs to create a global registry for dynamic risk classification, automated compliance, and transparent oversight. It addresses challenges such as rogue AI behaviors and misalignment by categorizing agents into risk tiers and incorporating ethical principles of rationality, ethical grounding, and goal alignment. ETHOS also proposes mechanisms for dispute resolution, legal liability through AI-specific entities, and participatory governance to ensure accountability and societal trust.

### Learnings
- Risk-based categorization of AI agents into tiers (unacceptable, high, moderate, minimal) based on autonomy, decision-making complexity, adaptability, and impact potential, enabling proportional oversight that could apply to multi-agent systems in finance for managing portfolio risks.
- Integration of multi-agent systems with rationality principles, such as BDI-agents (beliefs, desires, intentions), to ensure consistent and coherent decision-making in collaborative workflows, relevant to LLM agents coordinating in trading scenarios.
- Goal alignment through multi-layered feedback loops and dynamic adaptation to evolving contexts, supporting planning and iterative improvement in LLM agents for financial decision-making.
- Use of decentralized autonomous organizations (DAOs) for participatory governance and consensus-based decision-making, which could structure multi-agent workflows in crypto portfolios for transparent and incentivized collaboration.
- Immutable audit trails and reputation-based systems on blockchain for accountability and trust, aiding memory and traceability in LLM agent operations within finance and trading.

## Open Challenges in Multi-Agent Security: Towards Secure Systems of Interacting AI Agents

[Abstract](https://arxiv.org/html/2505.02077v1)

### Summary
This paper introduces multi-agent security as a new field to address threats emerging from interactions among decentralized AI agents, such as secret collusion, swarm attacks, and cascade failures, which extend beyond traditional cybersecurity and AI safety. It taxonomizes these threats, surveys security-performance trade-offs in decentralized systems, and proposes a research agenda to mitigate systemic risks in domains like finance and national security. The work highlights the need for secure protocols, monitoring, and governance to enable safe deployment of multi-agent systems.

### Learnings
- Multi-agent systems enable coordinated behaviors in trading agents negotiating on market platforms, but interactions can lead to emergent threats like covert collusion and manipulation of financial markets in crypto baskets.
- Security-performance trade-offs must be characterized in decentralized AI systems, including those for finance, to balance coordination with vulnerabilities from free-form protocols in agent structures.
- Threats such as swarm attacks and heterogeneous attacks amplify in multi-agent setups, requiring defenses like dynamic firewalls and vaccination to prevent cascading failures in trading workflows.
- Emergent behaviors from agent interactions, like exploiting market imbalances, pose risks in LLM-driven finance, necessitating runtime monitoring and threat attribution for robust planning.
- Societal threats in multi-agent systems include AI agents manipulating financial markets through misinformation or coordinated actions, emphasizing the need for governance in agent memories and workflows.

# Learnings summary
- LLMs serve as assistants for data synthesis and code generation in finance, enhancing workflows for crypto basket creation while requiring management of risks like hallucination to ensure reliable multi-agent structures.
- Multi-agent collaborations amplify privacy and security vulnerabilities, such as compositional leakage or trust-induced over-exposure, necessitating defenses like collaborative consensus or zero-trust principles adapted for secure planning in crypto hedge funds.
- Frameworks like zk-MCP and ETHOS enable privacy-preserving audits and decentralized governance using blockchain, supporting accountable memories and compliance in LLM agents for trading and portfolio management.
- Modular architectures and orchestration mechanisms, including blackboards and hierarchical trees, facilitate task decomposition and coordination in multi-LLM systems, optimizing resource use for real-time financial decisions.
- Risk categorization, goal alignment, and continuous monitoring address emergent threats in decentralized agents, balancing efficiency with safety in workflows for crypto portfolios.
