FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:e72301f798062daa89ae8ffcdfa06960a04d0d7ec4ee8e239810a53775e55419

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
