cask "openpt" do
  version "0.8.5"
  sha256 "d00a09b47edfcb7a4e5cc892bb327cb1b36fee6d039a64190f6991560d6623b4"
  url "https://github.com/aurelienjsureau/openpt/releases/download/v0.8.5/OpenPT-0.8.5-macos-arm64.dmg"
  name "openpt"
  desc "Free audio plugin"
  homepage "https://github.com/aurelienjsureau/openpt"
  depends_on :macos
  container type: :dmg
  app "OpenPT.app"
end
