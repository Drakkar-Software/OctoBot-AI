# Results

## Rising Security Needs in Crypto
Users in the crypto space want more security and anonymity. This is because cyber and physical incidents are on the rise. For example, the repository [physical-bitcoin-attacks](https://github.com/jlopp/physical-bitcoin-attacks) lists incidents including armed robberies, kidnappings, and home invasions targeting crypto holders. Blockchain is open and transparent by nature, which makes it hard to balance with safety. We chose to focus on security aspects in our project to address this gap.

## Decentralization for AI Agents
We looked at decentralization as a way to boost security. This means having multiple agents in different places doing the same tasks. We would compare results and use governance to spot and remove compromised or biased agents. This idea comes from papers on decentralizing AI agents and securing them.

The paper [Decentralized Governance of AI Agents](https://arxiv.org/html/2412.17114v3) proposes ETHOS, a system using blockchain and DAOs for governing AI agents. The authors highlight risks like rogue AI and suggest a global registry with risk tiers and zero-knowledge proofs for compliance. They stress participatory governance to build trust.

Another paper, [Decentralized Multi-Agent System with Trust-Aware Communication](https://arxiv.org/html/2512.02410v1), describes DMAS with blockchain for verifiable interactions. The authors address issues like single points of failure in centralized systems and use self-sovereign identities for trust.

The paper [Terrarium: Revisiting the Blackboard for Multi-Agent Safety, Privacy, and Security Studies](https://arxiv.org/html/2510.14312v1) introduces a framework for studying MAS risks. The authors use a blackboard for coordination and test vulnerabilities like data leaks and poisoning, showing high attack success rates.

In our trials, we found decentralization costly. It needs more compute power and time to build a governance protocol. We decided not to pursue it.

## Encryption and Privacy-Preserving Methods
We explored encryption to protect privacy and security. This includes encrypting data during agent communications, input/output transport, and temporary storage. One method is zero-knowledge proofs, which keep data private while verifying facts.

The paper [Zero-Knowledge Audit for Internet of Agents: Privacy-Preserving Communication Verification with Model Context Protocol](https://arxiv.org/html/2512.14737v1) integrates zk-SNARKs with MCP for auditing without revealing content. The authors enable verification of message types and token use, with low overhead, and support mutual auditing.

In our work, we started adding encryption algorithms for system inputs and outputs. We reached no conclusion on this, as it does not affect the agents' internal workings.

## On-Device AI Agents for Better Privacy
We considered running AI agents on user devices to ensure top privacy and cut attack surfaces. This keeps data on the device and avoids sending it out.

The survey [Secure Multi-LLM Agentic AI and Agentification for Edge General Intelligence by Zero-Trust](https://arxiv.org/html/2508.19870v1) discusses zero-trust for multi-LLM systems on edges. The authors cover risks like data leaks and propose mechanisms like strong identities and context-aware access. They note examples like Waymo's on-vehicle LLMs for low latency.

We studied how to run our system on Android phones. The architecture differs from servers, making it complex. Using [Chaquopy](https://github.com/chaquo/chaquopy), we are close to running our Python agent code on Android. It integrates Python with Android Studio and supports packages like SciPy. Next, we will use Android APIs to access the phone's local model.

## Using Local Open-Weight Models
Linked to on-device agents, we looked at hosting models ourselves instead of using third-party ones. This improves privacy by keeping data local. Smartphones now offer APIs for local models. We plan to compare open-weight models with those we studied before.

[Mistral AI](https://mistral.ai) offers open-weight models like Mistral Code for coding and le Chat for assistants. They support on-device deployment with full data control and tools for fine-tuning.

We studied open-weight models using [LiveBench](https://github.com/livebench/livebench), which benchmarks LLMs with fresh questions monthly across tasks like math and coding. It avoids contamination and scores objectively.

We began testing with [Ollama](https://github.com/ollama/ollama), a tool to run models locally on various OS. It supports pulling models like Llama 3.2 and creating custom ones via Modelfiles, with REST APIs for integration.
