cask "sympreshost" do
  version "11.4.7-PianoToLife"
  sha256 "0239f8ac1a733899f3294c6894638f69afed7b54368fbd90df91b77d85a2218b"
  url "https://github.com/owfrappier/PianoToLife/releases/download/v11.4.7-PianoToLife/PianoToLife-11.4.7-macOS-AppleSilicon.pkg"
  name "SympResHost"
  desc "Free audio plugin"
  homepage "https://github.com/owfrappier/SympResHost"
  depends_on :macos
  pkg "PianoToLife-11.4.7-macOS-AppleSilicon.pkg"
end
