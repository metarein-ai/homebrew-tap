cask "metarein" do
  version "2026.12.31.1"
  sha256 "fe667163bc4ea55886f6b40be87a9daf4b13aeb14310dcf0c50b622edc4e6ac2"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
