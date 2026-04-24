FROM node:20-alpine
RUN npm install -g @modelcontextprotocol/server-github mcp-proxy
ENV PORT=8080
EXPOSE 8080
CMD ["mcp-proxy", "--port", "8080", "--", "npx", "@modelcontextprotocol/server-github"]
