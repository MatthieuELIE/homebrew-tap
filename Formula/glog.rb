class Glog < Formula
  desc "Read-only, coloured git log graph for the terminal"
  homepage "https://github.com/MatthieuELIE/glog"
  url "https://github.com/MatthieuELIE/glog/archive/refs/tags/v0.1.4.tar.gz"
  sha256 "45ed517adb0e9adc6fea1d10898930eac144be015e93cf24e90bbe13920e4b41"
  license "MIT"

  depends_on "rust" => :build

  def install
    system "cargo", "install", *std_cargo_args
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/glog --version")
  end
end
