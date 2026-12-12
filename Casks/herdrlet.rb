cask "herdrlet" do
  version "0.1.4"
  sha256 "0ae9830aecc48f8c98dc863fbbb66cfb699b2efb5cfbf0613dbb86b6a130b2d5"

  url "https://github.com/minifish-org/herdrlet/releases/download/v#{version}/herdrlet-v#{version}-macos-arm64.zip"
  name "Herdrlet"
  desc "Native desktop client for Herdr Core"
  homepage "https://github.com/minifish-org/herdrlet"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Herdrlet.app"
end
