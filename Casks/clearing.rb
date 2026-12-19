cask "clearing" do
  version "0.8.0"
  sha256 "f50764be8a823ada1e20ea76ffa4ef33dc951a5da879229f02032d673ba56102"
  url "https://github.com/robcawley/clearing/releases/download/v0.8.0/CLEARING-0.8.0-macOS.zip"
  name "clearing"
  desc "Free audio plugin"
  homepage "https://github.com/robcawley/clearing"
  depends_on :macos
  artifact "CLEARING.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/CLEARING.component"
end
