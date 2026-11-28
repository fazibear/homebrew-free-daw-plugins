cask "dussek" do
  version "0.5.0"
  sha256 "e8521600f0aa9908776ca49658d43cc4687367ed86cc8674cc4cd5dd650580eb"
  url "https://github.com/ccoors/dussek/releases/download/v0.5.0/dussek-0.5.0-macos.pkg"
  name "dussek"
  desc "Free audio plugin"
  homepage "https://github.com/ccoors/dussek"
  depends_on :macos
  pkg "dussek-0.5.0-macos.pkg"
end
