cask "pianotolife" do
  version "11.5.0-PianoToLife"
  sha256 "34db9093c8a4a72395b623c12d4021301c10434cc98d27796dff47eea5ceae56"
  url "https://github.com/owfrappier/PianoToLife/releases/download/v11.5.0-PianoToLife/PianoToLife-11.5.0-macOS-AppleSilicon.pkg"
  name "PianoToLife"
  desc "Free audio plugin"
  homepage "https://github.com/owfrappier/PianoToLife"
  depends_on :macos
  pkg "PianoToLife-11.5.0-macOS-AppleSilicon.pkg"
end
