cask "herdrlet" do
  version "0.1.8"
  sha256 "8c868879c3fd914da944c104ae2906d4d8a09e5b831ad62a28c0f44a024ac97b"

  url "https://github.com/minifish-org/herdrlet/releases/download/v#{version}/herdrlet-v#{version}-macos-arm64.zip"
  name "Herdrlet"
  desc "Native desktop client for Herdr Core"
  homepage "https://github.com/minifish-org/herdrlet"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Herdrlet.app"
end
