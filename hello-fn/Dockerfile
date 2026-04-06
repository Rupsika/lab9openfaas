FROM openfaas/node18:latest

WORKDIR /home/app

COPY . .

RUN npm install

CMD ["fwatchdog"]
