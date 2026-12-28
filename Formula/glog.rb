class Glog < Formula
  desc "Read-only, coloured git log graph for the terminal"
  homepage "https://github.com/MatthieuELIE/glog"
  url "https://github.com/MatthieuELIE/glog/releases/download/v0.3.0/glog-v0.3.0-aarch64-apple-darwin.tar.gz"
  sha256 "272526adf5fc7b29bc13e3dac341e17b07c2cf68763b308f3fbd26e113e1e88d"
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
