# Metarein for Mac

The Homebrew tap for Metarein's Mac app: the cask and the signed, notarized app beside it. It needs macOS 14 or later.

    brew tap metarein-ai/tap
    brew trust --cask metarein-ai/tap/metarein
    brew install --cask metarein-ai/tap/metarein

Update it with `brew update && brew upgrade --cask metarein`.

For whoever publishes a new version: put the new ZIP here as `Metarein-<version>.zip` in place of the old one, and set `version` and `sha256` in `Casks/metarein.rb`, all in one commit.
