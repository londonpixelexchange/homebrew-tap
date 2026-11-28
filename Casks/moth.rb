cask "moth" do
  version "0.29.0"
  sha256 "58d1ec315a196bf54cf6ec2d2735c0a7dc56d1db9c068fa12dfc74d5d956a9a6"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-455fe2e9fa27-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
