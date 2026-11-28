cask "pianotolife" do
  version "11.4.5-PianoToLife"
  sha256 "f23f19f5dbe3a890ac99174b5711b250ccbc14e9717bec511ebc53bf5d75e6fa"
  url "https://github.com/owfrappier/PianoToLife/releases/download/v11.4.5-PianoToLife/PianoToLife-11.4.5-macOS-AppleSilicon.pkg"
  name "PianoToLife"
  desc "Free audio plugin"
  homepage "https://github.com/owfrappier/PianoToLife"
  depends_on :macos
  pkg "PianoToLife-11.4.5-macOS-AppleSilicon.pkg"
end
