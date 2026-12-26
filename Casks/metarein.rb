cask "metarein" do
  version "2026.12.26"
  sha256 "da23c8c223e2764fbe4e0b998e8c079fa34afe23c60862e88414c20af93adc22"

  # The signed ZIP lies in this tap: the repository is private, and Homebrew has no sign-in for a download from it.
  # The path is relative, as the tap has two names: claimjumper-ai/tap and metarein/tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
