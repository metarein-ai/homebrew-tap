cask "metarein" do
  version "2026.12.30.4"
  sha256 "262f8bf8eef23f13bbb9c0b240caa3abf2d9f0b777f34aa633de7e1108374af4"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
