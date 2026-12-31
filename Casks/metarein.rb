cask "metarein" do
  version "2026.12.31.3"
  sha256 "ccfbf4dd9ed5dbef68b59b9dace1c872462adde4ee60b21ef89732c3cc55ebb2"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
