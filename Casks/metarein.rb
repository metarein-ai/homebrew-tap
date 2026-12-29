cask "metarein" do
  version "2026.12.29.2"
  sha256 "8d065082c7dd1515d441979c07531770b09c66c97e27e643bff3ca5e17bc649c"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
