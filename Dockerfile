FROM node:22-slim

ARG CLAUDE_CODE_VERSION=latest

RUN npm install -g @anthropic-ai/claude-code@${CLAUDE_CODE_VERSION} \
    && claude --version

ENTRYPOINT ["claude"]
