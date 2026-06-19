# `new-script`

> *Creates a new bash script project and gets it ready*

---

## Usage

Create a new bash script development project and link it.

```bash
new-script <name-of-script>
```

> [!Note]
> If you do not supply the name of the new script when entering the command, you will be interactively prompted for a name.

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