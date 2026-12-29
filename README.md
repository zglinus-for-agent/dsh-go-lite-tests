# DSH Go Lite tests

Flutter test suite for [dsh-go-lite](https://github.com/zglinus-for-agent/dsh-go-lite), mounted as the `app/test` git submodule of the main repository.

- Branch `main`: Flutter `app/test` tests (this branch, at repository root).
- Branch `other-tests`: engine, package, plugin, Android JVM/instrumentation and tooling test suites.

Run from the main repository after `git submodule update --init --recursive`:

```bash
cd app
flutter test
```

The tests originate from the upstream [dsh-go](https://github.com/ccch1mneyyy/dsh-go) test suite and are licensed under AGPL-3.0 (see LICENSE). Some still target upstream features removed in dsh-go-lite.
