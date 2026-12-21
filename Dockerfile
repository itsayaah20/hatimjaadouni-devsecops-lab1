FROM node:14
WORKDIR /app
COPY app.js config.js ./
USER node
EXPOSE 3000
CMD ["node", "app.js"]
