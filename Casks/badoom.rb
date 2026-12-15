cask "badoom" do
  version "0.1.1"
  sha256 "bcfabf63ad09b322c6f66f10aa208da32bbccc4ccb272b86b74fbb44f93aab86"
  url "https://github.com/termez19/badoom/releases/download/v0.1.1/Badoom-0.1.1-macos-arm64.zip"
  name "badoom"
  desc "Free audio plugin"
  homepage "https://github.com/termez19/badoom"
  depends_on :macos
  artifact "Badoom/Badoom.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Badoom.clap"
  artifact "Badoom/Badoom.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Badoom.vst3"
  app "Badoom/Badoom.app", target: "#{Dir.home}/Applications/Badoom.app"
end
