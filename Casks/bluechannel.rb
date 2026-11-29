cask "bluechannel" do
  version "1.1.1"
  sha256 "8ae75ab49c659502f735bab72bce65fa3ad51ed28afc385e345953a97199df04"
  url "https://github.com/MistaMin/BlueChannel/releases/download/v1.1.1/Blue-Channel-1.1.1-macos.pkg"
  name "BlueChannel"
  desc "Free audio plugin"
  homepage "https://github.com/MistaMin/BlueChannel"
  depends_on :macos
  pkg "Blue-Channel-1.1.1-macos.pkg"
end
