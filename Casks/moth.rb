cask "moth" do
  version "0.31.0"
  sha256 "ba85ac1195de85d822425c275293cfcda2608c5eec1a14443602de307cc02cee"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-b92a9d46af46-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
