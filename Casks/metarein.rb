cask "metarein" do
  version "2026.12.27.6"
  sha256 "18167cdb417d0479ad806503a0eef14d1599cb7c5fae8e3a4152083549635b3d"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
