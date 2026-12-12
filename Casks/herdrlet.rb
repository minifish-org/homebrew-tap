cask "herdrlet" do
  version "0.1.2"
  sha256 "fe5ea694d5d09a172b95a24a763140b13b83acc24837070f343ed630c5cdf00c"

  url "https://github.com/minifish-org/herdrlet/releases/download/v#{version}/herdrlet-v#{version}-macos-arm64.zip"
  name "Herdrlet"
  desc "Native desktop client for Herdr Core"
  homepage "https://github.com/minifish-org/herdrlet"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "herdrlet.app"
end
