cask "metarein" do
  version "2026.12.27"
  sha256 "5f9d0ee8b7112d5b97befede920eb51644191ded662cd98b33d7f0ac5a19b19c"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
