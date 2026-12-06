cask "kick-ninja" do
  version "1.4.2"
  sha256 :no_check
  url "https://api.thehim.com/storage/downloads/KickNinja-macOS-1.4.2.pkg"
  name "Kick Ninja"
  desc "Kick drum synthesizer and effects plugin"
  homepage "https://dsp.thehim.com/downloads"
  depends_on :macos
  pkg "KickNinja-macOS-1.4.2.pkg"
end
