FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:53d4bfed9f2bd6b56eae2beefb59aac68e8be0a74cf38cde285d99c0b860858f

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
