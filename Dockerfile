FROM node

ENV MONGO_DB_USERNMAE=admin
ENV MONGO_DB_PASSWORD=qwerty

RUN mkdir -p testapp

COPY . /testapp

CMD ["node", "/testapp/server.js"]