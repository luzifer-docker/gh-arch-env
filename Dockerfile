FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:b4aff196620b76886670e8b89e468d89424a5d4871f9236c5f5754f66f68ab39

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
