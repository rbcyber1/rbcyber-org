#!/bin/bash
set -e

cd /opt/rbcyber-web/
git reset --hard
git pull --ff-only
sudo systemctl restart rbcyber-web.service
