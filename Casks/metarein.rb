cask "metarein" do
  version "2026.12.26.2"
  sha256 "da89186f194c92a2944310ffa3d06bd84c3efd8bf3bb9947fa154905076d52fe"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
