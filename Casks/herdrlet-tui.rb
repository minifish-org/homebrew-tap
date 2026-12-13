cask "herdrlet-tui" do
  version "0.1.5"
  sha256 "6ae90846f64210914162ee0a409e3d781085b5cd2a0b32d1c3817c6913bccecc"

  url "https://github.com/minifish-org/herdrlet/releases/download/v#{version}/herdrlet-tui-v#{version}-macos-arm64.tar.gz"
  name "Herdrlet TUI"
  desc "Terminal client for Herdr Core"
  homepage "https://github.com/minifish-org/herdrlet"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  binary "herdrlet-tui-macos-arm64/herdrlet-tui"
end
