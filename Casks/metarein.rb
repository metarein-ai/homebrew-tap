cask "metarein" do
  version "2026.12.27.9"
  sha256 "eb9d34970df1e9e7acc8cc6b2a41370cf38b7220b11addabfff284725ef634c1"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
