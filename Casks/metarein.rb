cask "metarein" do
  version "2026.12.31.4"
  sha256 "4db9834f5e42a2d728a29ca71e37687e1e3be49250ae0bdf02dcf866ca0d5fdd"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
