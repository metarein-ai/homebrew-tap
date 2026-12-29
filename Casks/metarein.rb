cask "metarein" do
  version "2026.12.29.1"
  sha256 "111c39a12258ded09644e7e5d935ee3e2481df82c05600062c8721bac0f54636"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
