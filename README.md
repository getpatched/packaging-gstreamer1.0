# GetPatched / gstreamer1.0

GStreamer core multimedia framework

[Upstream](https://gitlab.freedesktop.org/gstreamer/gstreamer) · [Manifest](package-manifest.json) · [Package CI](https://github.com/getpatched/packaging-gstreamer1.0/actions/workflows/package-ci.yml)

**CI baseline** · No security fix selected or release requested. See [patch metadata](patches/metadata.json).

| Userspace | Vendor source | Binaries | Maintained branch | Test |
| --- | --- | --- | --- | --- |
| [ubuntu-focal-amd64](targets/ubuntu/focal-amd64.json) | 1.16.3-0ubuntu1.2 | gir1.2-gstreamer-1.0, gstreamer1.0-doc, gstreamer1.0-tools, libgstreamer1.0-0, libgstreamer1.0-0-dbg, libgstreamer1.0-dev | getpatched/focal | [Smoke](ci/ubuntu-focal-amd64/smoke.sh) · [Compatibility](ci/ubuntu-focal-amd64/compatibility.sh) |

The linked target files pin archive inputs and checksums. Container tests share the runner kernel.
There is no kernel support claim. Check the CI logs for distribution tests, extra upstream suites,
installed-package checks, signed source retrieval and paired scan evidence.

See the [maintainer handbook](https://github.com/getpatched/docs) before adding patches or requesting publication.
[MIT](LICENSE) covers GetPatched contributions. Preserve [third-party notices](LICENSES/).
