cask "herdrlet-tui" do
  version "0.1.6"
  sha256 "3306e844d8712b69e6f7c3d0fc437b740795180fd91f2397896080e8a1a06ac2"

  url "https://github.com/minifish-org/herdrlet/releases/download/v#{version}/herdrlet-tui-v#{version}-macos-arm64.tar.gz"
  name "Herdrlet TUI"
  desc "Terminal client for Herdr Core"
  homepage "https://github.com/minifish-org/herdrlet"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  binary "herdrlet-tui-macos-arm64/herdrlet-tui"
end
