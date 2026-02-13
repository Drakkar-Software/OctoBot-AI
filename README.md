# OctoBot AI - Crypto AI Hedge Fund
<!-- [![PyPI](https://img.shields.io/pypi/v/octobot_ai.svg?logo=pypi)](https://pypi.org/project/octobot_ai)
[![Dockerhub](https://img.shields.io/docker/pulls/drakkarsoftware/octobot.svg?logo=docker)](https://hub.docker.com/r/drakkarsoftware/octobot)
[![OctoBot-CI](https://github.com/Drakkar-Software/OctoBot-AI/workflows/OctoBot-AI-CI/badge.svg)](https://github.com/Drakkar-Software/OctoBot-AI/actions) -->

[![OctoBot](https://img.shields.io/badge/dynamic/json.svg?&url=https://octobot.cloud/api/community/stats&query=$.total_bots&color=blue&label=Installed%20OctoBots)]()
[![Telegram Chat](https://img.shields.io/badge/telegram-chat-green.svg?logo=telegram&label=Telegram)](https://t.me/octobot_trading)
[![Discord](https://img.shields.io/discord/530629985661222912.svg?logo=discord&label=Discord)](https://discord.com/invite/vHkcb8W)
[![Telegram News](https://img.shields.io/badge/telegram-news-blue.svg?logo=telegram&label=Telegram)](https://t.me/OctoBot_Project)
[![Twitter](https://img.shields.io/twitter/follow/DrakkarsOctobot.svg?label=twitter&style=social)](https://x.com/DrakkarsOctoBot)
[![YouTube](https://img.shields.io/youtube/channel/views/UC2YAaBeWY8y_Olqs79b_X8A?label=youtube&style=social)](https://www.youtube.com/@octobot1134)

OctoBot AI uses a team of specialized AI agents to analyze cryptocurrency markets and generate comprehensive reports and portfolio recommendations.

> **⚠️ Work in Progress**: This repository is currently under development and not yet ready for production use.

## How the AI Team Works

The AI hedge fund operates through a multi-agent system where each AI agent has a specific role:

### Specialized Analysis Agents

- **Crypto Fundamentals Agent**: Analyzes blockchain metrics, adoption rates, and fundamental factors
- **Technical Analysis Agent**: Processes price patterns, indicators, and technical signals
- **Market Sentiment Agent**: Evaluates social media sentiment, news impact, and market psychology
- **Market Trends Agent**: Identifies macro trends and market cycles
- **News Analysis Agent**: Processes crypto and non-crypto news and its potential market impact

### Strategy Agents

- **Sentiment Strategy Agent**: Summarizes sentiment data and provides detailed sentiment analytics
- **Technicals Strategy Agent**: Summarizes technical data and provides detailed technical analytics

### Output Agents

- **Crypto Basket Output Agent**: Generates portfolio recommendations and crypto baskets
- **Market Report Output Agent**: Creates comprehensive market analysis reports
- **Learning Output Agent**: Continuously improves analysis and recommendations based on performance

## Install

```
pip3 install -r ../packages/octobot_wrapper/requirements.txt
pip3 install git+https://github.com/Drakkar-Software/OctoBot@dev
OctoBot tentacles --install --all
```

## Build

### Docker

```
docker build -t octobot-ai .
```
