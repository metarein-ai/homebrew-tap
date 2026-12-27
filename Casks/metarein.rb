cask "metarein" do
  version "2026.12.27.2"
  sha256 "19210eca616571e8c1c9b725b03a9d8adacf2fc3f5001a4a7ce16b7522addbd2"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
