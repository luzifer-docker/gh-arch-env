FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:e829ec34b3ac033cc29a0c7093246459f1ed9a942f6ac871d9923ecdc422c128

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
