class Glog < Formula
  desc "Read-only, coloured git log graph for the terminal"
  homepage "https://github.com/MatthieuELIE/glog"
  url "https://github.com/MatthieuELIE/glog/releases/download/v0.2.0/glog-v0.2.0-aarch64-apple-darwin.tar.gz"
  sha256 "52fc6cdd7ef79b366f6b8f000c6074125bc1806d98ad120786a42405cad77594"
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
