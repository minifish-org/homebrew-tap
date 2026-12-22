cask "herdrlet" do
  version "0.1.9"
  sha256 "f1febf152254e884413fa52dc613dcef408d3efb5794dea5cea511d8bf3a05f0"

  url "https://github.com/minifish-org/herdrlet/releases/download/v#{version}/herdrlet-v#{version}-macos-arm64.zip"
  name "Herdrlet"
  desc "Native desktop client for Herdr Core"
  homepage "https://github.com/minifish-org/herdrlet"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Herdrlet.app"
end
