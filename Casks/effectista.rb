cask "effectista" do
  version "1.3.0"
  sha256 "a6147ee0e284106e7a4d82827a817415ed0e438d77d0e1c7972911c70e706a39"
  url "https://github.com/Jeff909Dev/effectista/releases/download/v1.3.0/Effectista-1.3.0-macOS.pkg"
  name "effectista"
  desc "Free audio plugin"
  homepage "https://github.com/Jeff909Dev/effectista"
  depends_on :macos
  pkg "Effectista-1.3.0-macOS.pkg"
end
