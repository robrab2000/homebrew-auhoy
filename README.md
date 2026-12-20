# AUhoy for Homebrew

[AUhoy](https://github.com/robrab2000/auhoy) hosts stereo Audio Unit effects in the Mac menu bar. Requires Apple silicon and macOS 14.2 or later.

```sh
brew tap robrab2000/auhoy
brew trust --cask robrab2000/auhoy/auhoy
brew install --cask robrab2000/auhoy/auhoy
```

On older Homebrew versions without `brew trust`, skip that line. Open AUhoy from Applications.

To update, run `brew update` and `brew upgrade --cask auhoy`. To remove, disable launch at login in AUhoy, quit it, then run `brew uninstall --cask auhoy`.
