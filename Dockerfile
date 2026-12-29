FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:b4e801750329369997ac9ff83e510c278f336b6157f74c4c563083b371f37441

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
