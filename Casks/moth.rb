cask "moth" do
  version "0.36.0"
  sha256 "a2f942131fa863af1635279a4f0e69d7eeb9016a2532f851e0144c9a070fd7f8"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-da410813e8f3-arm64.dmg?source=homebrew"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
