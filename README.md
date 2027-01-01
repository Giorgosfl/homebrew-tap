# Giorgosfl's Homebrew tap

My Mac apps, installable with [Homebrew](https://brew.sh).

| App | What it is |
| --- | --- |
| [Brewski](https://github.com/Giorgosfl/brewski) | Browse, install, update and remove Homebrew packages without a terminal |

## Install Brewski

```bash
brew install --cask giorgosfl/tap/brewski
```

## Release a new version

After publishing a release of Brewski, change `version` and `sha256` in [`Casks/brewski.rb`](Casks/brewski.rb). Brewski's `scripts/release.sh --publish` prints both.
