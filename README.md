# Minifish Homebrew tap

## Pideck

[Pideck](https://github.com/minifish-org/pideck) is a local coding workspace for Apple Silicon Macs running macOS 14 or later.

```sh
brew install --cask minifish-org/tap/pideck
open -a Pideck
```

The cask installs the signed and notarized DMG from [Pideck releases](https://github.com/minifish-org/pideck/releases/latest). Use the in-app updater or quit Pideck and run `brew update` followed by `brew upgrade --cask pideck`. To keep an identical copy already in Applications, use `brew install --cask --adopt minifish-org/tap/pideck`.

## Herdrlet

Install [Herdrlet](https://github.com/minifish-org/herdrlet) on an Apple Silicon Mac running macOS 14 or later. The desktop app and terminal client can be installed independently or side by side.

### Desktop app

```sh
brew install --cask minifish-org/tap/herdrlet
open -a herdrlet
```

### Terminal client

```sh
brew install --cask minifish-org/tap/herdrlet-tui
herdrlet-tui
```

Install [Herdr Core](https://github.com/herdrdev/herdr-core#install) on each machine that runs your terminals. For a remote machine, set up SSH key authentication and verify its host key in OpenSSH first. See the [connection guide](https://github.com/minifish-org/herdrlet#connect-and-use).

### Upgrade

Run the command for the client you installed.

```sh
brew upgrade --cask herdrlet
brew upgrade --cask herdrlet-tui
```

The desktop app can also check for updates at launch. Both packages use the signed and notarized downloads from [Herdrlet releases](https://github.com/minifish-org/herdrlet/releases).
