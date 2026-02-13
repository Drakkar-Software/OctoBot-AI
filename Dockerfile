# syntax=docker/dockerfile:1.4

FROM python:3.10

WORKDIR /app

# Setup venv
RUN python -m venv /opt/venv
ENV PATH="/opt/venv/bin:$PATH"

# install requirements
COPY requirements.txt /app/ai/requirements.txt
RUN pip3 install -r ai/requirements.txt

ENV PATH="/opt/venv/bin:$PATH"
ENV PYTHONPATH="/app/ai:$PYTHONPATH"

# Add octobot ai source code
COPY . /app/ai

CMD ["python", "/app/ai/octobot_ai/main.py"]
