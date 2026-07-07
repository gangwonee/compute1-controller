FROM ubuntu:22.04

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && apt-get install -y --no-install-recommends \
    bash \
    ca-certificates \
    curl \
    git \
    ripgrep \
    less \
    vim-tiny \
    procps \
    tmux \
    bubblewrap \
 && update-ca-certificates \
 && rm -rf /var/lib/apt/lists/*
