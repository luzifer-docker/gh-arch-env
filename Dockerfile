FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:84ddd93ba771b5540c6f0a92627784b34ceb951baae3c9e8f1823c4d4f4b5237

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
