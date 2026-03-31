#!/bin/bash

set -ouex pipefail

dnf5 install -y \
  btrfs-assistant \
  akonadi \
  akonadi-calendar \
  kcalutils \
  kdepim-addons \
  kdepim-runtime \
  kimap \
  kldap \
  korganizer \
  merkuro \
  qt6-qtlocation
