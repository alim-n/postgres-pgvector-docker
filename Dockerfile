# Use the official PostgreSQL image as the base
ARG PG_MAJOR=17
ARG BASE_IMAGE=postgres
FROM ${BASE_IMAGE}:${PG_MAJOR}-trixie

RUN apt-get update && apt-get install -y --no-install-recommends \
    postgresql-${PG_MAJOR}-pgvector \
    && rm -rf /var/lib/apt/lists/*

EXPOSE 5432
