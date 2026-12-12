cask "pideck" do
  version "0.1.22"
  sha256 "12fc0f8b6370a5ee48a1b4c96e9f74b88acd322d7c08b27dbee816871227b4a7"

  url "https://github.com/minifish-org/pideck/releases/download/v#{version}/Pideck-#{version}-arm64.dmg"
  name "Pideck"
  desc "Local coding agent with Git change review and an integrated terminal"
  homepage "https://github.com/minifish-org/pideck"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Pideck.app"
end
