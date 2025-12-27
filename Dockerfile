ARG UBUNTU_VERSION=24.04
FROM ubuntu:${UBUNTU_VERSION}

# Set DEBIAN_FRONTEND to noninteractive for package installations
ENV DEBIAN_FRONTEND=noninteractive

# Install the lubuntu environment 
RUN apt update \
    && apt install -y lxqt-core sudo \
    && apt clean \
    && rm -rf /var/lib/apt/lists/*