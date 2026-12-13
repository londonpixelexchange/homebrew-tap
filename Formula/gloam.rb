class Gloam < Formula
  desc "Internet radio and music player with an audio-reactive terminal visualiser"
  homepage "https://github.com/londonpixelexchange/gloam"
  version "1.3.0"
  license "MIT"

  on_macos do
    depends_on macos: :ventura

    on_arm do
      url "https://github.com/londonpixelexchange/gloam/releases/download/v1.3.0/gloam-v1.3.0-aarch64-apple-darwin.tar.gz"
      sha256 "9f43afb209b53d8328de421a64998eebed8142dbc753d2954327b8894ec40f11"
    end

    on_intel do
      url "https://github.com/londonpixelexchange/gloam/releases/download/v1.3.0/gloam-v1.3.0-x86_64-apple-darwin.tar.gz"
      sha256 "1eca9173fd96b1f9380d4e3bc3c4ad24f5f99749478acd222d803da855841912"
    end
  end

  on_linux do
    depends_on "curl"

    on_arm do
      url "https://github.com/londonpixelexchange/gloam/releases/download/v1.3.0/gloam-v1.3.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "b558c4137daa4c802e58b85f94622ebf87460fa8722808a3693cbf0163e3bdc5"
    end

    on_intel do
      url "https://github.com/londonpixelexchange/gloam/releases/download/v1.3.0/gloam-v1.3.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "72359bb61476df6339882bb001364219647d7fedb31ea53c6ee35121690cf7a4"
    end
  end

  depends_on "ffmpeg"
  depends_on "portaudio"

  def install
    bin.install "gloam"
    pkgshare.install "presets"
  end

  test do
    assert_equal "gloam #{version}", shell_output("#{bin}/gloam --version").strip
    assert_match "carrier-rate-b", shell_output("#{bin}/gloam --list-mods")
    assert_path_exists pkgshare/"presets/ultrasphere.json"
  end
end
