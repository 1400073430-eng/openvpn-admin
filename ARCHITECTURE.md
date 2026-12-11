# Repository layout

The repository has one canonical layout. The older `scripts/` paths remain
compatibility entry points for already deployed hosts and are not places for
new features.

```text
deploy/
  install.sh       installation and repair entry point
  uninstall.sh     panel-only or complete removal
  preflight.sh      read-only host and service checks
  upgrade.sh       controlled upgrade entry point
  lib/             shared deployment helpers
  vendor/          unchanged third-party installers
ops/
  cli/             operator commands
  privileged/      root-only helpers and workers
  diagnostics/     read-only diagnostics
app/
  backend/         reserved for the application package
  frontend/        reserved for built frontend assets
tests/             automated tests
docs/              operator and design documentation
```

## Naming and branch policy

Do not add `v2`, `v3`, `new`, `final`, `backup`, or `latest` directories.
Use one canonical file name and keep compatibility wrappers small.

Use `main` for stable releases, `develop` for integration, `feature/<name>`
for features, `fix/<name>` for fixes, and `release/<version>` for release
preparation.

## Compatibility rule

Existing paths under `scripts/` are transitional. New code belongs under
`deploy/` or `ops/`; wrappers may delegate to the canonical implementation but
must not contain business logic.

