cask "moth" do
  version "0.32.1"
  sha256 "35ea4ba8b5c301f626bd5754002352b70e5081a4028cb3a0e1bc8419b99b2880"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-197331166f12-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
