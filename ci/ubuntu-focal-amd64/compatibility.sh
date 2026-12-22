#!/bin/bash
set -euo pipefail
gst-launch-1.0 --version | grep -Fx 'GStreamer 1.16.3'
gst-inspect-1.0 coreelements | grep -E 'Version +1\.16\.3$'
timeout 30 gst-launch-1.0 -q fakesrc num-buffers=8 ! queue ! identity ! fakesink
