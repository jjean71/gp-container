FROM jrottenberg/ffmpeg:latest

USER root

RUN apt-get update \
    && apt-get install -y --no-install-recommends \
        python3 \
        curl \
        ca-certificates \
    && rm -rf /var/lib/apt/lists/*

