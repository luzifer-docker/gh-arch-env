FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:5e6af7adea79ff521f63093dff75356707cfb399b585005bfc511eb69c109553

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
