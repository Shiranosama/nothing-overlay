# Nothing
Just nothing...

***

[中文](https://github.com/Shiranosama/nothing-overlay)|EN (Translated by LLM)

## Overview
Nothing is a personal Gentoo overlay maintained by [Shirano](https://github.com/Shiranosama), with ::gentoo as its master repository.

## House Rules
Nothing currently targets exactly one user: me. To keep maintenance and usage simple, it follows these default rules:

- `keywords`: uniformly `-* amd64` — I only build and test on amd64, and for personal convenience, stable keywords are used directly.
- No `test` phase: meaningless for an audience of one, just extra workload.
- `commit signature`: every commit carries a valid PGP signature.
- `commit message`: not guaranteed to follow the ::gentoo contribution guidelines.
- Version bumps: whenever I feel like it — if I'm free and happen to notice a new release.
- Deprecation: when a package no longer has an audience (i.e., me), it stops receiving bumps and the ebuild remains as an archive.
- Build dependencies: all are bundled as full cache archives to rule out potential issues; sizes can be somewhat large.
    + For packaging details, see the [workflows](https://github.com/Rannesama/my-portage-deps/tree/main/.github/workflows) of the deps repo.
