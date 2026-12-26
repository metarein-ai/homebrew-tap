cask "metarein" do
  version "2026.12.26.4"
  sha256 "e5373ef76501132acca751825490f08d96ed816b5041b7cbc93514458172829e"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
