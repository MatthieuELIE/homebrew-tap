# homebrew-tap

Homebrew formulae for my command-line tools. Each one installs the binary attached to the project's GitHub release, built for macOS on Apple Silicon only.

| Formula | What it is |
| ------- | ---------- |
| `todo` | A small [todo.txt](https://github.com/todotxt/todo.txt) editor: a command line and a full-screen list ([rust-todo](https://github.com/MatthieuELIE/rust-todo)) |
| `glog` | A read-only, coloured git log graph for the terminal ([glog](https://github.com/MatthieuELIE/glog)) |

## Install

```sh
brew install matthieuelie/tap/todo
brew install matthieuelie/tap/glog
```

Each formula installs on its own. Keep the full name for `glog`: a plain `brew install glog` installs Google's logging library from homebrew-core.

`brew upgrade` picks up new releases.

## License

MIT, see [LICENSE](LICENSE).
