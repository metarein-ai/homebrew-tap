cask "metarein" do
  version "2026.12.27.7"
  sha256 "dc600e4e891b8fccd7daa894288565f2a88be94d848f5502fb97eded5c52cbde"

  # The signed ZIP lies in this tap.
  url "file://#{File.expand_path("..", __dir__)}/Metarein-#{version}.zip"
  name "Metarein"
  desc "Workspace for teams with AI teammates"
  homepage "https://metarein.ai/"

  depends_on macos: :sonoma

  app "Metarein.app"
end
