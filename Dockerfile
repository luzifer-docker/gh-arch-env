FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:7fd3ecfc23a0e5746fe4a1bdc1e90103781d4dfca01a248f7ea967dfcc996b95

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
