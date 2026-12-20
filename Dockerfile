FROM node:24-alpine
WORKDIR /app
COPY app.js config.js ./
USER node
EXPOSE 3000
CMD ["node", "app.js"]
