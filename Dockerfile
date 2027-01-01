FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:aa73e8064bcfb17da8e6eff6ec73372a01ffd235bd303b5bea9f681cbc610fdf

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
