cask "mastering-wizard" do
  version "1.0.1"
  sha256 "6cbe262630ab263dfa388d689a478f9f198f82e9d0f106afb3a3eaef2578423e"
  url "https://github.com/symb1ant/mastering-wizard-clap/releases/download/v1.0.1/MasteringWizard-macOS.zip"
  name "mastering-wizard"
  desc "Free audio plugin"
  homepage "https://github.com/symb1ant/mastering-wizard-clap"
  depends_on :macos
  app "Mastering Wizard 1.0.1/Install Mastering Wizard.app"
end
