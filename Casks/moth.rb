cask "moth" do
  version "0.35.0"
  sha256 "303b88d7384314210be7986adf0fa8c91839de3addd2b056eeadd26da6d494c6"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-5b3607588843-arm64.dmg?source=homebrew"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
