FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:361ca10b2a67b57a479c92ef8a5cb029c5612928731424a31c50e836590c7a00

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
