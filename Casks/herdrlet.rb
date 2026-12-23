cask "herdrlet" do
  version "0.1.10"
  sha256 "fa0d6ea3c4a0d2419666ccc4f809332fbdc807d46d267ed97644a2c04dd4fc16"

  url "https://github.com/minifish-org/herdrlet/releases/download/v#{version}/herdrlet-v#{version}-macos-arm64.zip"
  name "Herdrlet"
  desc "Native desktop client for Herdr Core"
  homepage "https://github.com/minifish-org/herdrlet"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Herdrlet.app"
end
