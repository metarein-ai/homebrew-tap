cask "metarein" do
  version "2026.12.27.5"
  sha256 "4d92dbdbdaf185bc3957eda4213c394b7dd10f853105ddfe0a344089f5bce3b7"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
