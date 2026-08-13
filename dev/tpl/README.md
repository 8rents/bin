# `tpl` aka "TemPLate"

> *Copies template files where I need them*

---

## Usage

Create a new bash script development project and link it.

```bash
tpl <type/file> [location=pwd]
```


> [!Note]
> The second param os optional. The current dir will be used fpr the target. ]

### What it does

1. Checks if there is a script of the same name. If there is you will be prompted for a new script name.
2. Copys the project template folder to `dev` and renames it.
3. Creates a file in `dev/name/name.sh` with a standard bash shebang
4. Runs `termux-fix-shebang dev/name/name.sh`
5. Makes .sh file executable
6. symlink .sh to `~/bin`

## Documentation

- [Docs Table of Contents](docs/README.md)


## Project Roadmap

- [Upcoming Changes (Project To Do List)](TODO.md)
- [Log of Changes through Versions (Project Changelog)](CHANGELOG.md)