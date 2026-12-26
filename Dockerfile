FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:e9c488ecb8e7e8df9846c543eadbe3497e7c28715fc74ada702009db6a55d06e

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
