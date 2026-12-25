cask "radarvu" do
  version "2.0.1"
  sha256 "e13cea7451d2f7332736e96798af1d525cbc343a1c70435eae37e9a690bca27c"
  url "https://github.com/MistaMin/RadarVU/releases/download/v2.0.1/RadarVU-2.0.1-macos.pkg"
  name "RadarVU"
  desc "Free audio plugin"
  homepage "https://github.com/MistaMin/RadarVU"
  depends_on :macos
  pkg "RadarVU-2.0.1-macos.pkg"
end
