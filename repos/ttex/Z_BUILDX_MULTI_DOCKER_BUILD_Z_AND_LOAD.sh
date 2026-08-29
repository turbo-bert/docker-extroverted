#!/bin/bash


source .proxy

docker buildx build  $PROXY_EXTRA  --platform linux/arm64,linux/amd64 -t `cat DTAG` .


echo -n "CONTINUE"
read

docker buildx build  $PROXY_EXTRA  --platform linux/arm64 --load -t `cat DTAG` .
