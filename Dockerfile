FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:912ca445eab6fd6ca0849c59bbb4c4f0fff6c70bac386d370587c28389bbd7e3

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
