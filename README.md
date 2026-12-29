# DSH Go Lite tests (other suites)

Tests that are not Flutter app tests, preserved from [dsh-go-lite](https://github.com/zglinus-for-agent/dsh-go-lite):

- `runtime/tests/`, `packages/*/test/`, `examples/plugins/*/test/`, `market/test/`, `sdk/plugin-kit/test/`, `services/share-worker/test/`
- `app/android/app/src/test/`, `app/android/app/src/androidTest/`, `app/integration_test/`
- `app/tool/test_*.py`, `tooling/test_*.py`

Paths mirror the main repository. The Flutter `app/test` suite lives on the `main` branch of this repository and is mounted as the main repository submodule. These tests originate from the upstream [dsh-go](https://github.com/ccch1mneyyy/dsh-go) test suite and are licensed under AGPL-3.0 (see LICENSE).
