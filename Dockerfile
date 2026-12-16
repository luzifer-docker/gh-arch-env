FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:348a8c805261fbbc1c8f6b9856bd97684ac92ecd2491f2ea581d70c2406604e3

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
