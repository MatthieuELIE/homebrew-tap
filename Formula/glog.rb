class Glog < Formula
  desc "Read-only, coloured git log graph for the terminal"
  homepage "https://github.com/MatthieuELIE/glog"
  url "https://github.com/MatthieuELIE/glog/releases/download/v0.1.4/glog-v0.1.4-aarch64-apple-darwin.tar.gz"
  sha256 "cc57f5b20f9dabd3e8c15eef862781ccac8d24bffcbaa2b7ea7a6197aadbdbae"
  license "MIT"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "glog"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/glog --version")
  end
end
