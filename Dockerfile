FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:54ad5b472eab9ec3272449f5544bc535842bc617d44478c6992394674e1054a9

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
