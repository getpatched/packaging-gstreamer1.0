#!/bin/bash
set -euo pipefail
export GST_REGISTRY="$(mktemp -d)/registry"
gst-inspect-1.0 fakesrc >/dev/null
gst-inspect-1.0 fakesink >/dev/null
timeout 30 gst-launch-1.0 -q fakesrc num-buffers=12 ! fakesink
