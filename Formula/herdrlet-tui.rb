class HerdrletTui < Formula
  desc "Terminal UI client for Herdr Core"
  homepage "https://github.com/minifish-org/herdrlet"
  url "https://github.com/minifish-org/herdrlet/releases/download/v0.1.2/herdrlet-tui-v0.1.2-macos-arm64.tar.gz"
  version "0.1.2"
  sha256 "621b61035a201c920dc510948c059c02a6eae5e787fd28cad8f27b1f40510703"
  license "Apache-2.0"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  def install
    bin.install "herdrlet-tui"
    pkgshare.install "LICENSE.txt", "THIRD-PARTY-NOTICES.txt"
  end

  test do
    system "#{bin}/herdrlet-tui", "--help"
  end
end
