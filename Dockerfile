FROM node:20-alpine
RUN npm install -g mcpendpoint-mcp
CMD ["mcpendpoint-mcp"]
