cask "plectrify" do
  version "0.1.16"
  sha256 "97b1fdcd701451d13b289e2f035af9f2439e3e8b700d2b0038e027591223eb09"
  url "https://github.com/60cycle/plectrify/releases/download/v0.1.16/Plectrify-macos-arm64.pkg"
  name "plectrify"
  desc "Free audio plugin"
  homepage "https://github.com/patrickiel/plectrify"
  depends_on :macos
  pkg "Plectrify-macos-arm64.pkg"
end
