# Metarein for Mac, for our team

The branch `brew` holds our own Homebrew tap: the cask and the signed app beside it. It shares no history with `main` and is never merged.

A new version: replace the ZIP by the signed and notarized one, named `Metarein-<version>.zip`, and set `version` and `sha256` in `Casks/metarein.rb`, all in one commit. People get it with `brew update && brew upgrade --cask metarein`.
