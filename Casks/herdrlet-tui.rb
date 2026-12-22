cask "herdrlet-tui" do
  version "0.1.9"
  sha256 "c7f4000a181cf49e7c74d95822e0450a2b30d7d85826943af9f7cb6fa69cac9a"

  url "https://github.com/minifish-org/herdrlet/releases/download/v#{version}/herdrlet-tui-v#{version}-macos-arm64.tar.gz"
  name "Herdrlet TUI"
  desc "Terminal client for Herdr Core"
  homepage "https://github.com/minifish-org/herdrlet"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  binary "herdrlet-tui-macos-arm64/herdrlet-tui"
end
