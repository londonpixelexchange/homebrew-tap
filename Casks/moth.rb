cask "moth" do
  version "0.29.1"
  sha256 "8fab32c6b1839d6d5dd3c12dfb53b2740f3c250d5589d4a424697d974191382c"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-f76cf908df52-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
