# Postgres + pgvector Docker Image

This repository builds and publishes PostgreSQL images to GitHub Container Registry. The images are the same as the official `postgres` images, except they include the `pgvector` extension package preinstalled. Builds target PostgreSQL 17 and 18 on Debian Trixie 13.

Pull images:
- Base (unmodified) image:
  - `docker pull ghcr.io/alim-n/postgres-pgvector-docker:18-trixie`
- pgvector image:
  - `docker pull ghcr.io/alim-n/postgres-pgvector-docker:18-trixie-pgvector`
