cask "ont-eq" do
  version "0.9.0"
  sha256 "ac3b2717320924d8eebcc9522db21f79ab90b04b03fb2feac5c84f04c3d1d884"
  url "https://github.com/Okkutsuuu/Ont-EQ/releases/download/v0.9.0/Ont-EQ-0.9.0-macOS.dmg"
  name "Ont-EQ"
  desc "Free audio plugin"
  homepage "https://github.com/Okkutsuuu/Ont-EQ"
  depends_on :macos
  container type: :dmg
  pkg "Install Ont-EQ.pkg"
end
