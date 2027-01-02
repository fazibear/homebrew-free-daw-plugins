cask "oberbuergermeister" do
  version "latest"
  sha256 :no_check
  url "https://github.com/swtdr34mz-afk/OBERBUERGERMEISTER/releases/download/v2.2/OBERBUERGERMEISTER-2.2-macOS.pkg"
  name "OBERBUERGERMEISTER"
  desc "Was checking out the developments for some AI assisted DAWs that have been discussed here previously, MAGDA has now reached the version 1.0, interesting to see that some of these are being actively improved and community is getting involved. Can’t say anything about the ethics part of it for now, had a look at ML Studio (FL Studio clone) and that has become quite capable as well. Users do look happy in the comments which is interesting. ML Studio has also reached the 1.x stage now, along with Omni DAW (inspired by Ableton/Bitwig), which in itself looks really capable now. Most of these probably started as vibe coded projects, and there are a lot more popping up, but some of them have slowly turned into really serious tools which makes you think how much time till they start emerging as serious options as a regular production software. I installed MAGDA and OMNI DAW out of curiosity, and I was ‘really surprised’ to say the least. I was curious about ML Studio as well, but I have no expe"
  homepage "https://swtdr34mz-afk.github.io/#vst"
  depends_on :macos
  pkg "OBERBUERGERMEISTER-2.2-macOS.pkg"
end
