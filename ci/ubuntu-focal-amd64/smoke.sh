#!/bin/bash
set -euo pipefail
here=$(cd "$(dirname "$0")" && pwd)
if [[ $here == */ci/* ]]; then here=$here/../..; fi
grep -Fxq "$(dpkg-query -W -f='${Version}' gir1.2-gstreamer-1.0)" "$here/tests/fixtures/versions.txt" || exit 1
set -euo pipefail
export GST_REGISTRY="$(mktemp -d)/registry"
gst-inspect-1.0 fakesrc >/dev/null
gst-inspect-1.0 fakesink >/dev/null
timeout 30 gst-launch-1.0 -q fakesrc num-buffers=12 ! fakesink
