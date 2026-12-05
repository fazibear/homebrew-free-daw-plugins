cask "pianotolife" do
  version "11.5.2-PianoToLife"
  sha256 "11e8ad70d3f6df2a5b829cd0a0945590468a4d8d455c642e60303da31e87cbb7"
  url "https://github.com/owfrappier/PianoToLife/releases/download/v11.5.2-PianoToLife/PianoToLife-11.5.2-macOS-AppleSilicon.pkg"
  name "PianoToLife"
  desc "Free audio plugin"
  homepage "https://github.com/owfrappier/PianoToLife"
  depends_on :macos
  pkg "PianoToLife-11.5.2-macOS-AppleSilicon.pkg"
end
