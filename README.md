# DSH Go Lite tests

Test suites for [dsh-go-lite](https://github.com/zglinus-for-agent/dsh-go-lite), moved out of the main repository so the main repository contains no tests.

Paths mirror the main repository:

- `app/test/` — Flutter tests (previously the `app/test` directory)
- `app/android/app/src/test/`, `app/android/app/src/androidTest/` — Android JVM/instrumentation tests
- `app/integration_test/`, `runtime/tests/`, `packages/*/test/`, `examples/plugins/*/test/`, `market/test/`, `sdk/plugin-kit/test/`, `services/share-worker/test/` — component, engine and plugin tests
- `app/tool/test_*.py`, `tooling/test_*.py` — tooling unit tests

The tests still expect their original relative locations inside a dsh-go-lite checkout; copy the relevant paths back (or use the test tooling from the main repository) to run them. They originate from the upstream [dsh-go](https://github.com/ccch1mneyyy/dsh-go) test suite and are licensed under AGPL-3.0 (see LICENSE). Some still target upstream features removed in dsh-go-lite.
