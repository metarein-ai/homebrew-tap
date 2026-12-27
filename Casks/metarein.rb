cask "metarein" do
  version "2026.12.27.8"
  sha256 "a2b7631dd1d3b7c4d1b8343e38fd7da022a2026c393f152a11eb3e5b4c10cf36"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
