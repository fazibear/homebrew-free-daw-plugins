cask "otozane" do
  version "0.10.0"
  sha256 "32305c4f679175248203b80f6fcbe1b4098d101b77b43fc3d59d994c4cdac1d2"
  url "https://github.com/binido/Otozane/releases/download/v0.10.0/otozane-v0.10.0-macos-arm64.dmg"
  name "Otozane"
  desc "Free audio plugin"
  homepage "https://github.com/binido/Otozane"
  depends_on :macos
  container type: :dmg
  app "Otozane.app"
end
