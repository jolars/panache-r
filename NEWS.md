# panache 0.2.0

## Features

- format Markdown cells in Jupyter notebooks ([`b007101`](https://github.com/jolars/panache-r/commit/b0071016fd2dd97a4096399dc4b74f5efb546020))
- **deps:** update Panache crates (#6) ([`1841789`](https://github.com/jolars/panache-r/commit/18417892ba8b71557f1241ca03293dffb1cfaa2d)), ref [#6](https://github.com/jolars/panache-r/issues/6)

## Bug fixes

- use dedicated Panache library crates ([`677ff57`](https://github.com/jolars/panache-r/commit/677ff57a9b01b2804703f9dd34e8d77b9dc3234c)), refs [#12](https://github.com/jolars/panache-r/issues/12)

# panache 0.1.2

## Bug fixes

- reduce size of tarball ([`e59e836`](https://github.com/jolars/panache-r/commit/e59e836499b35249c223f37b6d3f241beebd9627))

# panache 0.1.1

## Bug fixes

- use R's temporary directory for scratch files ([`16d209d`](https://github.com/jolars/panache-r/commit/16d209d8c2741c57339ce3f8dc41664eb5171078))

# panache 0.1.0

- Added the initial Rust-backed formatter API and RStudio addins.

## Breaking changes

- expose named formatting options ([`dd9c15d`](https://github.com/jolars/panache-r/commit/dd9c15db287a20e4f2661c708491042b88ed216f))

## Features

- rename to `format_file` and `format_text` ([`75ab8f4`](https://github.com/jolars/panache-r/commit/75ab8f45dea6b4e58e1ba7e0560a6b78fdb01ea2))
- expose named formatting options ([`dd9c15d`](https://github.com/jolars/panache-r/commit/dd9c15db287a20e4f2661c708491042b88ed216f))
- configure chunk formatters with arity by default ([`c6ee073`](https://github.com/jolars/panache-r/commit/c6ee07344b388d6cf3e1d5920a1ba2abfc75a018))
- setup package and tests ([`fa1b485`](https://github.com/jolars/panache-r/commit/fa1b48542a391fa13583bf71776b0709ea7da8ba))

## Bug fixes

- handle formatter limits and timeouts ([`d4d0eac`](https://github.com/jolars/panache-r/commit/d4d0eac50b4db13d96c6e85101f2dd840619356d))
- resolve symlinked paths for flavor matching ([`4ad4045`](https://github.com/jolars/panache-r/commit/4ad4045d708cdb2950a2dd79ba1fe88c06077c65))
