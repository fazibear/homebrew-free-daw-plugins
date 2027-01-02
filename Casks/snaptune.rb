cask "snaptune" do
  version "2.6.1"
  sha256 "4135535a58c7d6a266bb70b46779849a7ef25fdf96ca92a149e9e6c9b304d94f"
  url "https://github.com/NicoFerni/snaptune/releases/download/v2.6.1/SnapTune-2.6.1-macOS.pkg"
  name "snaptune"
  desc "Free audio plugin"
  homepage "https://github.com/NicoFerni/snaptune"
  depends_on :macos
  pkg "SnapTune-2.6.1-macOS.pkg"
end
