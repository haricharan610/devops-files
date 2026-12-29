FROM node:20
WORKDIR /op/server
COPY package.jason .
COPY *.js .
RUN npm install
ENV mongo="true" \
    MONGO_URL="mongodb://mongodb:27017/catalogue"
CMD ["node","server.js"]