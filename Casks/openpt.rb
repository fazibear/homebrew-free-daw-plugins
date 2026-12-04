cask "openpt" do
  version "0.8.4"
  sha256 "da197ec0caec6d9eefe19e596d55ffc668114e123d7ccd67f6a56b7f4ed8d061"
  url "https://github.com/aurelienjsureau/openpt/releases/download/v0.8.4/OpenPT-0.8.4-macos-arm64.dmg"
  name "openpt"
  desc "Free audio plugin"
  homepage "https://github.com/aurelienjsureau/openpt"
  depends_on :macos
  container type: :dmg
  app "OpenPT.app"
end
