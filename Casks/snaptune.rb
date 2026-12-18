cask "snaptune" do
  version "2.6.0"
  sha256 "4d33ba3a02c622333d61114a956adad8f52c70a1f30f04f349ff617d59b2fc19"
  url "https://github.com/NicoFerni/snaptune/releases/download/v2.6.0/SnapTune-2.6.0-macOS.pkg"
  name "snaptune"
  desc "Free audio plugin"
  homepage "https://github.com/NicoFerni/snaptune"
  depends_on :macos
  pkg "SnapTune-2.6.0-macOS.pkg"
end
