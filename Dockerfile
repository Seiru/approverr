FROM node:22.23.4-bookworm-slim@sha256:4b150b48b4116e2a22f2c39cc27025fbf4f153e2078fd3b14d159fdb5c7279da

WORKDIR /usr/src/approverr

COPY package*.json ./

RUN npm install

COPY . .

CMD ["node", "src/index.js"]
