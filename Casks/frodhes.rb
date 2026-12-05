cask "frodhes" do
  version "0.9.17"
  sha256 "34437094247a2779db458805f1fe7601ebf87c5e02c4fd89af0673071e4aa0e2"
  url "https://github.com/leonardoMirabal/frodhes/releases/download/v0.9.17/frodhes-plugin-macos.pkg"
  name "frodhes"
  desc "Free audio plugin"
  homepage "https://github.com/leonardoMirabal/frodhes"
  depends_on :macos
  pkg "frodhes-plugin-macos.pkg"
end
