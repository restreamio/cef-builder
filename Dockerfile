FROM ubuntu:24.04

ARG CEF_BRANCH=7778
ARG BUILD_ARM64=true

COPY build-cef.sh .
RUN ./build-cef.sh
