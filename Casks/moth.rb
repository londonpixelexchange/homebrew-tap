cask "moth" do
  version "0.38.0"
  sha256 "1abe38714fd1c9b60d39a9cf15a86352727d75d6e3f516fe602c772ac24404ce"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-8eaf21a26bd4-arm64.dmg?source=homebrew"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
