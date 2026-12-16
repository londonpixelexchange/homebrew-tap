class Splsh < Formula
  desc "Surface Physics Lab in your SHell: a ripple tank in the terminal"
  homepage "https://github.com/londonpixelexchange/splsh"
  version "0.1.0"
  license "MIT"

  on_macos do
    depends_on macos: :big_sur

    on_arm do
      url "https://github.com/londonpixelexchange/splsh/releases/download/v0.1.0/splsh-v0.1.0-aarch64-apple-darwin.tar.gz"
      sha256 "f5605e2cb013ecb04e59c1c994c7ea1a6298a35b6d694b777f50a6119a08f498"
    end

    on_intel do
      url "https://github.com/londonpixelexchange/splsh/releases/download/v0.1.0/splsh-v0.1.0-x86_64-apple-darwin.tar.gz"
      sha256 "d05033badf4b8be6c10979a7b39861b88417ced1389f7fbf6aa8e3a2cd5f5673"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/londonpixelexchange/splsh/releases/download/v0.1.0/splsh-v0.1.0-aarch64-unknown-linux-musl.tar.gz"
      sha256 "4e5e0284e48cdc646b49b3267824fed0b0a8c8684a4d9411fc3c29831cdbc0f0"
    end

    on_intel do
      url "https://github.com/londonpixelexchange/splsh/releases/download/v0.1.0/splsh-v0.1.0-x86_64-unknown-linux-musl.tar.gz"
      sha256 "0ae007ad8026885af79595f96fd99af7e60c61147271ed6ebb21246d2bb4f4a2"
    end
  end

  def install
    bin.install "splsh"
  end

  test do
    assert_equal "splsh #{version}", shell_output("#{bin}/splsh --version").strip
    assert_equal "splsh needs a terminal", shell_output("#{bin}/splsh </dev/null 2>&1", 1).strip
  end
end
