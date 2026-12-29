cask "wright-instruments" do
  version "0.2.0"
  sha256 "7f05e2bb68859f959c503d3267291d7637376f73c23c9fd6fc236ccd505efe41"
  url "https://github.com/diellirexhaj/wright-instruments/releases/download/v0.2.0/Wright-Instruments-Mac.pkg"
  name "wright-instruments"
  desc "Free audio plugin"
  homepage "https://github.com/diellirexhaj/wright-instruments"
  depends_on :macos
  pkg "Wright-Instruments-Mac.pkg"
end
