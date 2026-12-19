class Todo < Formula
  desc "Small todo.txt editor: a command-line and a full-screen list"
  homepage "https://github.com/MatthieuELIE/rust-todo"
  url "https://github.com/MatthieuELIE/rust-todo/releases/download/v0.10.0/todo-v0.10.0-aarch64-apple-darwin.tar.gz"
  sha256 "1ef6548c67580709d4b5812b095b7ca9794b6ad8a3f92d9e6d90d27f27e310e1"
  license "MIT"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "todo"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/todo --version")
  end
end
