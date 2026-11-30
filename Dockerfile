FROM ghcr.io/luzifer-docker/archlinux:latest@sha256:80996192c4e8bc523e5af08e5f2d57e3f15ab59852568258bc8a51284f89cb67

COPY build.sh /usr/local/bin/init-image
RUN bash /usr/local/bin/init-image

COPY root/ /
