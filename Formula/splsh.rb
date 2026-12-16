class Splsh < Formula
  desc "Surface Physics Lab in your SHell: a ripple tank in the terminal"
  homepage "https://github.com/londonpixelexchange/splsh"
  version "0.1.2"
  license "MIT"

  on_macos do
    depends_on macos: :big_sur

    on_arm do
      url "https://github.com/londonpixelexchange/splsh/releases/download/v0.1.2/splsh-v0.1.2-aarch64-apple-darwin.tar.gz"
      sha256 "4345fa2f4eb0e72e25eb3fb9ddab49c3b445a9e8f8863e7ab3e78b98f373f50f"
    end

    on_intel do
      url "https://github.com/londonpixelexchange/splsh/releases/download/v0.1.2/splsh-v0.1.2-x86_64-apple-darwin.tar.gz"
      sha256 "0cecc1d052bb49301d44b13fc15e6775f3364fc8f1f2418beaf1868c910c0aaa"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/londonpixelexchange/splsh/releases/download/v0.1.2/splsh-v0.1.2-aarch64-unknown-linux-musl.tar.gz"
      sha256 "fea9d9fd4c7b9b35c566cd578818fb8fef77448711900d7d92bdb9b817a78f3b"
    end

    on_intel do
      url "https://github.com/londonpixelexchange/splsh/releases/download/v0.1.2/splsh-v0.1.2-x86_64-unknown-linux-musl.tar.gz"
      sha256 "d8fcdfcedec0c319b97cdae486598e73b38bc6431e912f425e22a04ba6351279"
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
