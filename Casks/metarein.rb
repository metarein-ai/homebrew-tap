cask "metarein" do
  version "2026.12.30.1"
  sha256 "ef58fa6a94d8f9549c7e046679af7759e9641af2e31f109db63b6865b7c2989c"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
