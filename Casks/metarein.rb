cask "metarein" do
  version "2026.12.26.3"
  sha256 "df41b44e52f3e481abb83e0caa07255516feac18fc8fa8be3148816e0de67ebc"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
