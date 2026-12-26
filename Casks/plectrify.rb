cask "plectrify" do
  version "0.1.20"
  sha256 "df04cb3516b05a986ce269b72a0da1c4d80b1eefc301b3799aa0f3f8de4a78bb"
  url "https://github.com/60cycle/plectrify/releases/download/v0.1.20/Plectrify-macos-arm64.pkg"
  name "plectrify"
  desc "Free audio plugin"
  homepage "https://github.com/patrickiel/plectrify"
  depends_on :macos
  pkg "Plectrify-macos-arm64.pkg"
end
