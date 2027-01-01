cask "metarein" do
  version "2027.1.1.1"
  sha256 "7023a75a94ddcd1ba94367e8d54c5493290c5e3ce48c23786759bbfa21f9f7e4"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
