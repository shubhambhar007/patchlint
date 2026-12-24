FROM debian:12-slim
RUN apt-get update && apt-get install -y sudo
RUN sudo apt-get install -y --no-install-recommends curl
RUN echo "x" | sudo tee /etc/motd
RUN echo sudo
USER nobody
