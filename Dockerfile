FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:cbf202da1d89cf863f8bd4d7ab253edf49a84e8d583795ffeddf427b90c62cb3

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
