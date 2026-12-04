cask "silemio-larsen" do
  version "2027.9.2"
  sha256 "1c456496d415cdb37ee330e48121179b0625416bd5d9656d30e336e719692b7e"
  url "https://github.com/Mamat79/SiLeMIO-Larsen/releases/download/v2027.9.2/SiLeMIO-Larsen-2027.9.2-Mac.dmg"
  name "SiLeMIO-Larsen"
  desc "Free audio plugin"
  homepage "https://github.com/Mamat79/SiLeMIO-Larsen"
  depends_on :macos
  container type: :dmg
  app "Larsen Lupin Installer.app"
end
