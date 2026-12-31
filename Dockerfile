FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:0e7465394fcec5d24ef754136d21f79baf28265074972a255c6c858ba4f19d5e

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
