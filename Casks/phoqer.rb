cask "phoqer" do
  version "1.1.3"
  sha256 "093b6be5f863b1acae38332b8828621408451b791281ac8d2453aaa4e75abf2f"
  url "https://github.com/lew0nn/phoqer/releases/download/v1.1.3/PHOQER-1.1.3-macOS.dmg"
  name "phoqer"
  desc "Free audio plugin"
  homepage "https://github.com/lew0nn/phoqer"
  depends_on :macos
  container type: :dmg
  pkg "Install PHOQER.pkg"
end
