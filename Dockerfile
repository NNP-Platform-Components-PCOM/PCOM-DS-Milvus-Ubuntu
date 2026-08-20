# syntax=docker/dockerfile:1.7
#
# PCOM-DS-Milvus-Ubuntu
# Pinned upstream image (milvusdb/milvus:v2.5.15) republished under the NNP Data Store namespace.

FROM milvusdb/milvus:v2.5.15

ARG BUILD_DATE
ARG VCS_REF
ARG VERSION="v2.5.15-v1"

LABEL org.opencontainers.image.title="pcom-ds-milvus-ubuntu" \
      org.opencontainers.image.description="NNP Data Store component: milvus-ubuntu" \
      org.opencontainers.image.vendor="Nubo Native Platform" \
      org.opencontainers.image.source="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Milvus-Ubuntu" \
      org.opencontainers.image.url="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Milvus-Ubuntu" \
      org.opencontainers.image.version="${VERSION}" \
      org.opencontainers.image.revision="${VCS_REF}" \
      org.opencontainers.image.created="${BUILD_DATE}"
