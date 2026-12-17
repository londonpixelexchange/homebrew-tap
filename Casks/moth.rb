cask "moth" do
  version "0.38.1"
  sha256 "44abd485e5349be8c14260bd7d4dcc177b7a6f956cb5e0b5e4c35d6abd1561b5"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-606c5a1e0eaa-arm64.dmg?source=homebrew"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
