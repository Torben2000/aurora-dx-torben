#!/bin/bash

set -ouex pipefail

# Install packages
dnf5 install -y \
    kdepim-addons \
    kdepim-runtime \
    merkuro

# Clean dnf metadata before the final image is committed
dnf5 clean all
