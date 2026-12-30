cask "metarein" do
  version "2026.12.30.3"
  sha256 "a7aa643e63a15a97ad41ca00f0ed270fce7603db46abae0d924fe327cbcdf387"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
