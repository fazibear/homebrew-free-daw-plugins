cask "kathos" do
  version "0.3.0"
  sha256 "d86571395dc61666d5250bf3ccc7c0d213274ad92574a0c2a966cfcc8590fcca"
  url "https://github.com/Scannou/kathos/releases/download/v0.3.0/Kathos-Plugins-0.3.0.pkg"
  name "kathos"
  desc "Free audio plugin"
  homepage "https://github.com/Scannou/kathos"
  depends_on :macos
  pkg "Kathos-Plugins-0.3.0.pkg"
end
