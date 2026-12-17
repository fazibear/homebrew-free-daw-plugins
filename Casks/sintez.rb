cask "sintez" do
  version "1.1.0"
  sha256 "3403e3b29f73455b56bd1907b589b986eada40b2a1f1ffa0c18d2f84f664ae21"
  url "https://github.com/vsemirniy/sintez/releases/download/v1.1.0/SINTEZ-1.1.0-macOS-Universal.pkg"
  name "sintez"
  desc "Free audio plugin"
  homepage "https://github.com/vsemirniy/sintez"
  depends_on :macos
  pkg "SINTEZ-1.1.0-macOS-Universal.pkg"
end
