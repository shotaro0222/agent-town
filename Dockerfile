FROM node:20-alpine
WORKDIR /app
COPY mcp/ ./mcp/
COPY package.json README.md LICENSE ./
ENTRYPOINT ["node", "mcp/agent-town-mcp.mjs"]
