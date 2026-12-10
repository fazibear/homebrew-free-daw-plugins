cask "openpreamp" do
  version "1.4.0"
  sha256 "1d849190a587d183cdda8bb0896ddc931b7a95ab695f4bd397f87e7d00e538f9"
  url "https://github.com/MistaMin/OpenPreamp/releases/download/v1.4.0/OpenPreamp-1.4.0-macos.pkg"
  name "OpenPreamp"
  desc "Free audio plugin"
  homepage "https://github.com/MistaMin/OpenPreamp"
  depends_on :macos
  pkg "OpenPreamp-1.4.0-macos.pkg"
end
