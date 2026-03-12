#!/bin/bash

mkdir -p ~/.ssh
mkdir -p ~/.aws
mkdir -p ~/.playwright-learn/.claude
[ ! -f ~/.playwright-learn/.claude.json ] && echo '{}' > ~/.playwright-learn/.claude.json
mkdir -p ~/.playwright-learn/.gemini
mkdir -p ~/.playwright-learn/.kube
mkdir -p ~/.playwright-learn/.config/helm

DOCKER_NETWORK=br-playwright-learn-${USER}
NETWORK_EXISTS=$(docker network ls --filter name=$DOCKER_NETWORK --format '{{.Name}}')

if [ -z "$NETWORK_EXISTS" ]; then
  docker network create $DOCKER_NETWORK
fi