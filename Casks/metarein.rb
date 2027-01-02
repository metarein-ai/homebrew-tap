cask "metarein" do
  version "2027.1.2.1"
  sha256 "880462aef873840d7be0741c6894982797cd9c221a340d0aef47bc6e3faedd5d"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
