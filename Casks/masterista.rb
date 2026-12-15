cask "masterista" do
  version "1.3.0"
  sha256 "c7c1a37a4ce2b3770dbfa00297cc1090e2e3dbc1b233dc160fd0aebdd098033a"
  url "https://github.com/Jeff909Dev/masterista/releases/download/v1.3.0/Masterista-1.3.0-macOS.pkg"
  name "masterista"
  desc "Free audio plugin"
  homepage "https://github.com/Jeff909Dev/masterista"
  depends_on :macos
  pkg "Masterista-1.3.0-macOS.pkg"
end
