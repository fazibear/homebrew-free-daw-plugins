cask "tubechannel" do
  version "2.0.0"
  sha256 "159fa6173df096e1fe425aa407145ae9e8e25b51ff383bf178196abaa1d0fb83"
  url "https://github.com/MistaMin/TubeChannel/releases/download/v2.0.0/Tube-Channel-2.0.0-macos.pkg"
  name "TubeChannel"
  desc "Free audio plugin"
  homepage "https://github.com/MistaMin/TubeChannel"
  depends_on :macos
  pkg "Tube-Channel-2.0.0-macos.pkg"
end
