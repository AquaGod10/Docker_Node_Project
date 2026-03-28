FROM node

WORKDIR /d/Docker/my-server

COPY . .

RUN npm ci

CMD ["node", "index.js"]


