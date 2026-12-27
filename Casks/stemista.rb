cask "stemista" do
  version "0.2.0"
  sha256 "5556dcfd84981a418037048f7b4002aa1b8c35c53735e25e2706f328ffd134d0"
  url "https://github.com/Jeff909Dev/stemista/releases/download/v0.2.0/Stemista-0.2.0-macOS.pkg"
  name "stemista"
  desc "Free audio plugin"
  homepage "https://github.com/Jeff909Dev/stemista"
  depends_on :macos
  pkg "Stemista-0.2.0-macOS.pkg"
end
