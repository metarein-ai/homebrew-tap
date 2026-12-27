cask "metarein" do
  version "2026.12.27.4"
  sha256 "e6c2b7d30b651b911cd857b7a4bb070c39998bb7d511a0207ab77e21c1d351cd"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
