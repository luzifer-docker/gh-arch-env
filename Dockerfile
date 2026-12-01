FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:c555b5cd4bcd0e2a38e1419c69949b908c2dd78fce1563d0c10463130ec2e560

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
