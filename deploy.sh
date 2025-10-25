#!/usr/bin/env bash

NAME="ubuntu2404-cpu"
VERSION="1.0.0"
IMAGE_NAME="${NAME}:${VERSION}"

echo "Building ${IMAGE_NAME}"
docker build -t "${IMAGE_NAME}" .