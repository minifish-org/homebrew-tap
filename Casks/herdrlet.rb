cask "herdrlet" do
  version "0.1.6"
  sha256 "04bd12681e5bafe3229fc20dd6e2f6b24678f3c1e16cac51a547f9b310810515"

  url "https://github.com/minifish-org/herdrlet/releases/download/v#{version}/herdrlet-v#{version}-macos-arm64.zip"
  name "Herdrlet"
  desc "Native desktop client for Herdr Core"
  homepage "https://github.com/minifish-org/herdrlet"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Herdrlet.app"
end
