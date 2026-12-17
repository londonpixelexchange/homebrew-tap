cask "moth" do
  version "0.39.0"
  sha256 "2ec2a212f89daf3b1cb4dccee9c603797a647f0092664901759ab97c01cc498c"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-940a4b313996-arm64.dmg?source=homebrew"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
