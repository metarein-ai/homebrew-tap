cask "metarein" do
  version "2026.12.28.3"
  sha256 "9f0a500a0742d0604bfd70ddf34fb19087889517f846040af0486399c1dabb80"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
