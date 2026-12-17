cask "audiocraft" do
  version "0.36.9"
  sha256 "12cc41fa41e51ed5b1194228b252eab099233e98982e2043794c65c09c6f78f6"
  url "https://github.com/zolikabakia/AudioCraft/releases/download/v0.36.9/AudioCraft-0.36.9-macos-arm64.dmg"
  name "AudioCraft"
  desc "Free audio plugin"
  homepage "https://github.com/zolikabakia/AudioCraft"
  depends_on :macos
  container type: :dmg
  app "AudioCraft.app"
end
