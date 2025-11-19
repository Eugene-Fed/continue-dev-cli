FROM ubuntu:24.04

ARG BASE_DIR=/opt/app
WORKDIR ${BASE_DIR}

RUN apt-get update && apt-get install -y \
    nodejs \
    npm \
 && rm -rf /var/lib/apt/lists/*

RUN npm i -g @continuedev/cli

ENTRYPOINT ["cn"]
CMD []
