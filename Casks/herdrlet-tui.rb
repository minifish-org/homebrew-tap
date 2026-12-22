cask "herdrlet-tui" do
  version "0.1.8"
  sha256 "2fba2c91f5dab044693189cc05582c8efd10dd256de9b6ea292fc69a80d37d5a"

  url "https://github.com/minifish-org/herdrlet/releases/download/v#{version}/herdrlet-tui-v#{version}-macos-arm64.tar.gz"
  name "Herdrlet TUI"
  desc "Terminal client for Herdr Core"
  homepage "https://github.com/minifish-org/herdrlet"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  binary "herdrlet-tui-macos-arm64/herdrlet-tui"
end
