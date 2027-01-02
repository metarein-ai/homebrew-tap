cask "metarein" do
  version "2027.1.2.2"
  sha256 "1212ec781ba2976eb74a3082fc0c9d264637478c5011e4869b4a89781586edda"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
