cask "linkdrop" do
  version "0.1.0"
  sha256 "b0b8e9e83b73bbce5f7dfb85bf3c4babefe707b231444cda7d1c11e20b7eed52"
  url "https://github.com/soorough/linkdrop/releases/download/v0.1.0/LinkDrop-App-macOS-universal.zip"
  name "linkdrop"
  desc "Free audio plugin"
  homepage "https://github.com/soorough/linkdrop"
  depends_on :macos
  app "LinkDrop.app"
end
