FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:7d268ebacb0c9fd7ea5a48773daf580f5cd6a575cacdd7ab927113c729987d92

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
