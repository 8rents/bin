# Boot Scripts 

> *Termux boot scripts*

---

## Usage

1. Run termux boot app one time to allow it to open at system start
2. Create a file in `~/.termux/boot`. It can be called anything. I usually go with `up.sh`. Make sure this file is executable with the correct zsh shebang.
3. Within the above file `source` the files in this folder in the desired order.

## Scripts Included

- `del-android-dirs.sh` - Deletes unwanted folders from the Android partition. Looks for an environment array called `TERMUX_BOOT_DELETE_DIRS`. Items in this array are quoted and space separated. Best defined in `.zshenv`.

## Documentation

- [Docs Table of Contents](docs/README.md)


## Project Roadmap

- [Upcoming Changes (Project To Do List)](TODO.md)
- [Log of Changes through Versions (Project Changelog)](CHANGELOG.md)