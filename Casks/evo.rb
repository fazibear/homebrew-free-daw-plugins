cask "evo" do
  version "0.1.0"
  sha256 "d1cf70a9c90f04fd474f94e7187162d62fb661d2907c344897c2bbccc8d6041c"
  url "https://github.com/stephanemorera88-spec/evo/releases/download/v0.1.0/EVO-0.1.0-macOS-installer.pkg"
  name "evo"
  desc "Free audio plugin"
  homepage "https://github.com/stephanemorera88-spec/evo"
  depends_on :macos
  pkg "EVO-0.1.0-macOS-installer.pkg"
end
