cask "metarein" do
  version "2026.12.29.3"
  sha256 "a87daf8eafc4fcae6721a2aac5112b9c82221bdc3f630c40bce89038a591b6a0"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
