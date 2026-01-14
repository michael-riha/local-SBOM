FROM ubuntu:24.04

# Install all packages on ubuntu based on the install description in their pages as of Q4/2025

# Install necessary packages
RUN apt-get update && apt-get install -y --no-install-recommends \
    curl \
    ca-certificates \
    wget

