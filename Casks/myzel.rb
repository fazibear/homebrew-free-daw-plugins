cask "myzel" do
  version "release-0.4.0"
  sha256 "1d15b295795b872adb41d23b4a0e6cce7a1ab18844b68d62c6515c0765bb6da3"
  url "https://github.com/mtunix/myzel-audio/releases/download/release-0.4.0/MyzelAudio-0.4.0-macos-universal.pkg"
  name "myzel"
  desc "Free audio plugin"
  homepage "https://github.com/mtunix/myzel-audio"
  depends_on :macos
  pkg "MyzelAudio-0.4.0-macos-universal.pkg"
end
