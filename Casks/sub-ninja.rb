cask "sub-ninja" do
  version "1.4.0"
  sha256 :no_check
  url "https://api.thehim.com/storage/downloads/SubNinja-macOS-1.4.0.pkg"
  name "Sub Ninja"
  desc "Kick and bass mixing assistant plugin"
  homepage "https://dsp.thehim.com/downloads"
  depends_on :macos
  pkg "SubNinja-macOS-1.4.0.pkg"
end
