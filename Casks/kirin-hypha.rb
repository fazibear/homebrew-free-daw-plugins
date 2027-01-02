cask "kirin-hypha" do
  version "1.1.60"
  sha256 "bafcd0e5d75d4f105b3d3f6846f60c8382af883eb2c2e4302d8061e92be59087"
  url "https://github.com/heyalohaloha/kirin_hypha/releases/download/v1.1.60/Kirin-Hypha-1.1.60-macOS-Universal.pkg"
  name "kirin_hypha"
  desc "Free audio plugin"
  homepage "https://github.com/heyalohaloha/kirin_hypha"
  depends_on :macos
  pkg "Kirin-Hypha-1.1.60-macOS-Universal.pkg"
end
