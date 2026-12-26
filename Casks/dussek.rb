cask "dussek" do
  version "0.6.0"
  sha256 "db82b44868dd07f58fc5ab5e798942b38d29e8c46af6fc9ed705d16fa738796c"
  url "https://github.com/ccoors/dussek/releases/download/v0.6.0/dussek-0.6.0-macos.pkg"
  name "dussek"
  desc "Free audio plugin"
  homepage "https://github.com/ccoors/dussek"
  depends_on :macos
  pkg "dussek-0.6.0-macos.pkg"
end
