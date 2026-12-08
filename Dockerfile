FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:a55acca4b3b3f8c2f8b3b2be6fff2a5b07939a492acdd7998a9e7b9a78d2f9b4

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
