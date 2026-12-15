cask "moth" do
  version "0.34.3"
  sha256 "ebbda47084d47abf4008aa56dd44a73ef6bbb8f2d72ebe0c6cb2c26b1dd9fa8f"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-d9503a2f0dd4-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
