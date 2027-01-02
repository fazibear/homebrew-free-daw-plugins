cask "nightshift" do
  version "1.0.2"
  sha256 "a51f8941a92769c211670c2762282bcd153b911835b7c2e7408d4c7ab846dc1a"
  url "https://github.com/ExfilBravo/nightshift/releases/download/v1.0.2/NightShift-1.0.2-mac.pkg"
  name "nightshift"
  desc "Free audio plugin"
  homepage "https://github.com/ExfilBravo/nightshift"
  depends_on :macos
  pkg "NightShift-1.0.2-mac.pkg"
end
