FROM ubuntu:24.04

# Set DEBIAN_FRONTEND to noninteractive for package installations
ENV DEBIAN_FRONTEND=noninteractive

# Install the lubuntu environment 
RUN apt update && \
    apt install -y lxqt-core sudo