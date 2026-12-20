# Homebrew Tap for Playbox

[![Formula CI](https://github.com/Epistetechnician/homebrew-playbox/actions/workflows/ci.yml/badge.svg)](https://github.com/Epistetechnician/homebrew-playbox/actions/workflows/ci.yml)
[![License: Apache-2.0](https://img.shields.io/badge/license-Apache--2.0-blue.svg)](LICENSE)

Official Homebrew tap for [Playbox](https://github.com/Epistetechnician/playbox).

## Install

```sh
brew install Epistetechnician/playbox/playbox
```

## Upgrade & Verify

```sh
brew upgrade playbox
playbox --version
playbox secure
```

## Release Integrity

`Formula/playbox.rb` is generated from each release's signed `SHA256SUMS` by `scripts/brew-formula.sh` in [`Epistetechnician/playbox`](https://github.com/Epistetechnician/playbox). Releases also carry build-provenance attestations; see [`SECURITY.md`](SECURITY.md).
