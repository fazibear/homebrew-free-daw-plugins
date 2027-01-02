cask "pianotolife" do
  version "11.9.8-PianoToLife"
  sha256 "0b5b7aa7f004df3c303cbef98fcc122ef824ecab2ba310a04e5acaaeb9e70449"
  url "https://github.com/owfrappier/PianoToLife/releases/download/v11.9.8-PianoToLife/PianoToLife-11.9.8-macOS-AppleSilicon.pkg"
  name "PianoToLife"
  desc "Free audio plugin"
  homepage "https://github.com/owfrappier/PianoToLife"
  depends_on :macos
  pkg "PianoToLife-11.9.8-macOS-AppleSilicon.pkg"
end
