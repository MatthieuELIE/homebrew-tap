class Todo < Formula
  desc "Small todo.txt editor: a command-line and a full-screen list"
  homepage "https://github.com/MatthieuELIE/rust-todo"
  url "https://github.com/MatthieuELIE/rust-todo/archive/refs/tags/v0.9.3.tar.gz"
  sha256 "77a926fd7fa25dba2f2beb70e886eb5d1097bc86d6d0910bd1c1cd1398320d41"
  license "MIT"

  depends_on "rust" => :build

  def install
    system "cargo", "install", *std_cargo_args
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/todo --version")
  end
end
