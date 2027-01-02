cask "dussek" do
  version "0.7.0"
  sha256 "27a7a93f215cdb78941e73e88e4ae0c302baa1c63971525ccaea4998cb9323c0"
  url "https://github.com/ccoors/dussek/releases/download/v0.7.0/dussek-0.7.0-macos.pkg"
  name "dussek"
  desc "Free audio plugin"
  homepage "https://github.com/ccoors/dussek"
  depends_on :macos
  pkg "dussek-0.7.0-macos.pkg"
end
