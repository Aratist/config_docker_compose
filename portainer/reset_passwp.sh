#!/bin/bash -x
#
dstop
docker pull portainer/helper-reset-password
docker run --rm -v ./data:/data portainer/helper-reset-password
