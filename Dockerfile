FROM node:20-alpine

RUN npm install -g mongodb-mcp-server supergateway --prefer-offline

EXPOSE 8080

CMD ["supergateway", "--port", "8080", "--stdio", "mongodb-mcp-server"]
