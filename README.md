# GetPatched / gstreamer1.0

GStreamer core multimedia framework

[Upstream](https://gitlab.freedesktop.org/gstreamer/gstreamer) · [Manifest](package-manifest.json) · [Package CI](https://github.com/getpatched/packaging-gstreamer1.0/actions/workflows/package-ci.yml)

**Candidate under review** · CVE-2026-125704. No release requested. Code and recipe remain public. Official builds become eligible for public distribution 168 hours after all artifacts are verified and available to sponsors, subject to holds and withdrawals. See [patch metadata](patches/metadata.json).

| Userspace | Vendor source | Binaries | Maintained branch | Test |
| --- | --- | --- | --- | --- |
| [ubuntu-focal-amd64](targets/ubuntu/focal-amd64.json) | 1.16.3-0ubuntu1.2 | gir1.2-gstreamer-1.0, gstreamer1.0-doc, gstreamer1.0-tools, libgstreamer1.0-0, libgstreamer1.0-0-dbg, libgstreamer1.0-dev | getpatched/focal | [Smoke](ci/ubuntu-focal-amd64/smoke.sh) · [Compatibility](ci/ubuntu-focal-amd64/compatibility.sh) |

The linked target files pin archive inputs and checksums. Container tests share the runner kernel.
There is no kernel support claim. Check the CI logs for distribution tests, extra upstream suites,
installed-package checks, signed source retrieval and paired scan evidence.

See the [maintainer handbook](https://github.com/getpatched/docs) before adding patches or requesting publication.
[MIT](LICENSE) covers GetPatched contributions. Preserve [third-party notices](LICENSES/).

## Backport provenance and scope

The Ubuntu Jammy 1.20.3-0ubuntu1.3 donor archive supplies `debian/patches/CVE-2026-125704.patch` unchanged for backport to 1.16.3-0ubuntu1.2. The donor already uses the distribution source layout. See [the archive and patch digests](LICENSES/patch-origin.json). The pinned Platform materializer adds the quilt series entry and changelog at build time. The origin record includes reference hashes for the target files before and after patching.

The vendor patch retains its original attribution and LGPL-2.0-or-later terms. See [upstream terms](LICENSES/upstream-COPYING) and [distribution notices](LICENSES/source-copyright). MIT applies only to original GetPatched contributions. Independent upstream rights remain intact. Distribution stays on hold pending license and release review.
