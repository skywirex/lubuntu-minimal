# lubuntu-minimal
Minimal Docker image using Lubuntu

## 🚀 Build with the default version

```bash
docker build -t lubuntu-minimal .
```

## 🔁 Override the version at build time

```bash
docker build --build-arg UBUNTU_VERSION=25.04 -t lubuntu-minimal:25.04 .
```
