# DSH Go Lite tests

Flutter tests for [dsh-go-lite](https://github.com/zglinus-for-agent/dsh-go-lite), split into a separate public repository so the main repository stays small.

The main repository mounts this repository at `app/test` as a git submodule:

```bash
git clone --recurse-submodules https://github.com/zglinus-for-agent/dsh-go-lite.git
# or in an existing clone:
git submodule update --init --recursive
```

Run from the main repository:

```bash
cd app
flutter test
```

These tests originate from the upstream [dsh-go](https://github.com/ccch1mneyyy/dsh-go) test suite and are licensed under AGPL-3.0 (see LICENSE). Some tests still target upstream features that were removed in dsh-go-lite; they are kept for reference and future cleanup.
