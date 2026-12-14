cask "moth" do
  version "0.33.0"
  sha256 "f92b9a3371ad4679651161abe7edef443f1a0c615dc3f5ff0a289cff8c7a5d08"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-212530882139-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
