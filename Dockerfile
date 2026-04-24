FROM node:20-alpine
RUN npm install -g @modelcontextprotocol/server-github
ENV PORT=8080
EXPOSE 8080
CMD ["npx", "@modelcontextprotocol/server-github", "--port", "8080", "--transport", "sse"]
