class Todo < Formula
  desc "Small todo.txt editor: a command-line and a full-screen list"
  homepage "https://github.com/MatthieuELIE/rust-todo"
  url "https://github.com/MatthieuELIE/rust-todo/releases/download/v0.9.3/todo-v0.9.3-aarch64-apple-darwin.tar.gz"
  sha256 "3f74b9745c56c07114d77f1a4702be5e7a87338b37ac65d00377d3d448f1b362"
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
