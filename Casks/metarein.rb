cask "metarein" do
  version "2026.12.30.5"
  sha256 "d6067439699b8dfa0d76e4119c5f44c34308f366258ea0d8b9951fd9d229b622"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
