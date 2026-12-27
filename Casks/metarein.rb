cask "metarein" do
  version "2026.12.27.1"
  sha256 "e476c51e282a7bf74885e0c63be7147e969d31fc9a8417284c99b17afdd13af5"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
