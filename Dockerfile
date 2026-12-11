FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:2a9211cdbfc378a8f95c9748b035fe921fd49712eecd99bcd510ab6b25d49408

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
