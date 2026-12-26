# Metarein for Mac, for our team

Our own Homebrew tap: the cask and the signed app beside it. Private; whoever can read our main repository can read this one.

    brew install --cask claimjumper-ai/tap/metarein

A new version: replace the ZIP by the signed and notarized one, named `Metarein-<version>.zip`, and set `version` and `sha256` in `Casks/metarein.rb`, all in one commit. People get it with `brew update && brew upgrade --cask metarein`.
