cask "phoqer" do
  version "1.2.0"
  sha256 "6b023483b809811ffe906c24a4ab3c01e5fc44e45b3c49b095b7c58a17104b60"
  url "https://github.com/lew0nn/phoqer/releases/download/v1.2.0/PHOQER-1.2.0-macOS.dmg"
  name "phoqer"
  desc "Free audio plugin"
  homepage "https://github.com/lew0nn/phoqer"
  depends_on :macos
  container type: :dmg
  pkg "Install PHOQER.pkg"
end
