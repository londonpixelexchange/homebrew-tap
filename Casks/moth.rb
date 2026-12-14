cask "moth" do
  version "0.34.1"
  sha256 "80eb774bd25506622c0f9b440101d67626540df4364b0914c23612b26a68af7e"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-8c540a9c5dd7-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
