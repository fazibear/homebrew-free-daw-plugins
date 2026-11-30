cask "pianotolife" do
  version "11.4.8-PianoToLife"
  sha256 "1ff5a5a93fc5310e030f9fc4cb0078e86bb6b28a0b216e8c6fe6bca8f72ba896"
  url "https://github.com/owfrappier/PianoToLife/releases/download/v11.4.8-PianoToLife/PianoToLife-11.4.8-macOS-AppleSilicon.pkg"
  name "PianoToLife"
  desc "Free audio plugin"
  homepage "https://github.com/owfrappier/PianoToLife"
  depends_on :macos
  pkg "PianoToLife-11.4.8-macOS-AppleSilicon.pkg"
end
