cask "herdrlet-tui" do
  version "0.1.7"
  sha256 "19695f3f67d28f84f5d783764c1236bf569275ba627757e1e5689f33599af4d5"

  url "https://github.com/minifish-org/herdrlet/releases/download/v#{version}/herdrlet-tui-v#{version}-macos-arm64.tar.gz"
  name "Herdrlet TUI"
  desc "Terminal client for Herdr Core"
  homepage "https://github.com/minifish-org/herdrlet"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  binary "herdrlet-tui-macos-arm64/herdrlet-tui"
end
