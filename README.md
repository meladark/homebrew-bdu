# homebrew-bdu

GitHub-hosted Homebrew tap for the [BDUParser](https://github.com/meladark/BDUParser) CLI.

```bash
brew tap meladark/bdu
brew install bdu
```

Formula updates are driven only by published BDUParser GitHub Releases. The
release workflow verifies both macOS assets and commits the generated formula
directly to this repository's `main` branch.

The CLI stores its default macOS SQLite database at:

```text
~/Library/Application Support/BDUParser/bdu.sqlite
```
