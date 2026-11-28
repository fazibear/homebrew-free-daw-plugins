cask "nightshift" do
  version "1.0.1"
  sha256 "5865dc4032e2814672709714422795651c2f66e0d7b6aa7ad4f0037e7b8c1e3f"
  url "https://github.com/ExfilBravo/nightshift/releases/download/v1.0.1/NightShift-1.0.1-mac.pkg"
  name "nightshift"
  desc "Free audio plugin"
  homepage "https://github.com/ExfilBravo/nightshift"
  depends_on :macos
  pkg "NightShift-1.0.1-mac.pkg"
end
