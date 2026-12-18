cask "pianotolife" do
  version "11.8.2-PianoToLife"
  sha256 "8c9b0b763398aadce5ca4914b23385ad9194773f84e85601ed6f74f6772759e3"
  url "https://github.com/owfrappier/PianoToLife/releases/download/v11.8.2-PianoToLife/PianoToLife-11.8.2-macOS-AppleSilicon.pkg"
  name "PianoToLife"
  desc "Free audio plugin"
  homepage "https://github.com/owfrappier/PianoToLife"
  depends_on :macos
  pkg "PianoToLife-11.8.2-macOS-AppleSilicon.pkg"
end
