FROM node:22.23.5-bookworm-slim@sha256:be979e5523c76fa4d5ca4ebd3099078f220aa47ec39c48ad5b5df9314debd6eb

WORKDIR /usr/src/approverr

COPY package*.json ./

RUN npm install

COPY . .

CMD ["node", "src/index.js"]
