FROM mcr.microsoft.com/playwright:v1.52.0-noble

WORKDIR /app

COPY server.js ./

ENV PORT=8080

CMD ["node", "server.js"]
