cask "metarein" do
  version "2026.12.30.6"
  sha256 "4f9e90a0a9bf6a4da76f32bb2becfc2be9ae7046d34492b429dfe3e8bce10a11"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
