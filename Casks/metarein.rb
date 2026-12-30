cask "metarein" do
  version "2026.12.30.2"
  sha256 "005fc3fbf9963a6d6a48b9a53fae684c1f05d7bb6ae3dd7ded3eaa309e25c6ea"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
