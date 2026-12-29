cask "metarein" do
  version "2026.12.29.4"
  sha256 "94a0f63d1cce6d5d6c698f33c945a960944e52d701b9b1ab7a9d8dc1b128c5f8"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
