cask "metarein" do
  version "2026.12.27.3"
  sha256 "4e0037d3bca0fbdbc2ed5602a6ad822c756ef2efddb7c9e4c2cc5ae87a2bea35"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
