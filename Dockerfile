FROM node:24-alpine

WORKDIR /app
COPY package.json server.js eagler26.3.html ./
EXPOSE 8080
CMD ["npm", "start"]
