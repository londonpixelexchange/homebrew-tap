class Splsh < Formula
  desc "Surface Physics Lab in your SHell: a ripple tank in the terminal"
  homepage "https://github.com/londonpixelexchange/splsh"
  version "0.1.1"
  license "MIT"

  on_macos do
    depends_on macos: :big_sur

    on_arm do
      url "https://github.com/londonpixelexchange/splsh/releases/download/v0.1.1/splsh-v0.1.1-aarch64-apple-darwin.tar.gz"
      sha256 "c9245ece5797592639bcd1d475054e9bbc817783dc3ab5a4dc8a4341926ad943"
    end

    on_intel do
      url "https://github.com/londonpixelexchange/splsh/releases/download/v0.1.1/splsh-v0.1.1-x86_64-apple-darwin.tar.gz"
      sha256 "9fea8f05f6a18f0dcb7cf8ba4ac6cbeaf6f8620980863b786de39170c5f30678"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/londonpixelexchange/splsh/releases/download/v0.1.1/splsh-v0.1.1-aarch64-unknown-linux-musl.tar.gz"
      sha256 "958c16974234a267e0bd9bc884a57e5a7e27f890c1272d1d75e481a9da887757"
    end

    on_intel do
      url "https://github.com/londonpixelexchange/splsh/releases/download/v0.1.1/splsh-v0.1.1-x86_64-unknown-linux-musl.tar.gz"
      sha256 "a170978c8a3c4e3bd01273f1df62eda3603a9ee182c7be5190293727c831ab0c"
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
