cask "metarein" do
  version "2026.12.31.2"
  sha256 "1969b91b7090a098fdd7966906a202791f1f4f19b28ada8afe5cf0a6a8485e4d"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
