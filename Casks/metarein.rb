cask "metarein" do
  version "2026.12.26.5"
  sha256 "77c9961d21f65f9bfa659a08b98183ca29a635c774da2b67be0185ba48e4117d"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
