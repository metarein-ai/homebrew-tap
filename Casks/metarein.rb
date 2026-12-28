cask "metarein" do
  version "2026.12.28.1"
  sha256 "98d74ed1780ab5763d242befcffee2e0b12d5f018d059ac4f7818d8c3570bd9d"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
