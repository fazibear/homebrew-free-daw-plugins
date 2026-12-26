cask "chroma" do
  version "2026.12.28-macos"
  sha256 "31dde9bc48faf402fc5196e09dd9fa5b7f42dc3af3426305a4b71e703d5fd2c6"
  url "https://github.com/haidood/chroma-release/releases/download/v2026.12.28-macos/ChromaAudio_macOS_Universal_AU_Suite.dmg"
  name "chroma-release"
  desc "Free audio plugin"
  homepage "https://github.com/haidood/chroma-release"
  depends_on :macos
  container type: :dmg
  artifact "ChromaComp.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ChromaComp.component"
  artifact "ChromaDeep.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ChromaDeep.component"
  artifact "ChromaDelay.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ChromaDelay.component"
  artifact "ChromaDrive.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ChromaDrive.component"
  artifact "ChromaEQ.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ChromaEQ.component"
  artifact "ChromaMaster.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ChromaMaster.component"
  artifact "ChromaPulse.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ChromaPulse.component"
  artifact "ChromaShave.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ChromaShave.component"
  artifact "ChromaVerb.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ChromaVerb.component"
  artifact "ChromaVoice.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ChromaVoice.component"
  artifact "ChromaVoiceFX.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ChromaVoiceFX.component"
  artifact "ChromaWidener.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ChromaWidener.component"
end
