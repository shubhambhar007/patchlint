FROM debian:12-slim
RUN apt-get update && apt-get install -y curl
RUN apt-get install -y --no-install-recommends git
RUN apt -y install wget
RUN apt-get -o APT::Install-Recommends=false install -y jq
RUN apt-get remove -y curl
USER nobody
