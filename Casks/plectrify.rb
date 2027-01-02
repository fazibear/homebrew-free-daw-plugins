cask "plectrify" do
  version "0.1.21"
  sha256 "c7350a5a38417619487e1bac6f51e293b4cd73d59e38a1bf3c97398600189c63"
  url "https://github.com/60cycle/plectrify/releases/download/v0.1.21/Plectrify-macos-arm64.pkg"
  name "plectrify"
  desc "Free audio plugin"
  homepage "https://github.com/patrickiel/plectrify"
  depends_on :macos
  pkg "Plectrify-macos-arm64.pkg"
end
