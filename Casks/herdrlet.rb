cask "herdrlet" do
  version "0.1.7"
  sha256 "58463ae4ce04c4536c261d70ab3f919182ce22f687d48a41f7ebe1b075cb1cf9"

  url "https://github.com/minifish-org/herdrlet/releases/download/v#{version}/herdrlet-v#{version}-macos-arm64.zip"
  name "Herdrlet"
  desc "Native desktop client for Herdr Core"
  homepage "https://github.com/minifish-org/herdrlet"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Herdrlet.app"
end
