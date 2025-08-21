FROM node:18

WORKDIR /usr/src/app
COPY package*.json ./
RUN npm i -g @nestjs/cli
RUN npm install
COPY . .
EXPOSE 8081
CMD ["npm", "run", "start"]

