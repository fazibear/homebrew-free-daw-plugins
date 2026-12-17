cask "jazz-synth" do
  version "1.5.3"
  sha256 "7b085249df7683894661aee96a6bb7d666862fab9362de66fa8b18e5628d0590"
  url "https://github.com/yagamy1990/jazz-synth/releases/download/v1.5.3/JazzSynth-1.5.3-Mac-Catalina.zip"
  name "jazz-synth"
  desc "Free audio plugin"
  homepage "https://github.com/yagamy1990/jazz-synth"
  depends_on :macos
  app "Jazz Synth.app"
end
