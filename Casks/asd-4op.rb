cask "asd-4op" do
  version "0.1.0"
  sha256 "986cdd8df7733cd6c49cb6ee19bf2a721a351ff8e8f849d79fd3dd395ebab397"
  url "https://github.com/asd-303/asd.4op/releases/download/v0.1.0/asd.4op-macOS-AU.zip"
  name "asd.4op"
  desc "Free audio plugin"
  homepage "https://github.com/asd-303/asd.4op"
  depends_on :macos
  artifact "asd.4op-macOS-AU/asd.4op.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/asd.4op.component"
end
