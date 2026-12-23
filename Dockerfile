FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:e981b7e4185b7bc8a5d3f58010063ea947dca5eceebc67add8d038c7b974456e

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
