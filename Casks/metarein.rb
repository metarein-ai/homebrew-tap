cask "metarein" do
  version "2026.12.26.1"
  sha256 "57fb39b7da57a742950e4ffad70d3c476d119c1b59cdd134139ee26bd73793a5"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
