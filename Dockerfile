FROM node:20.19.4-slim

WORKDIR /app

COPY package.json .

RUN npm install

COPY . .

CMD ["node", "server.js"]