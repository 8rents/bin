# `del`

> *Improved combination of `rm` & `rmdir`*

---

`del` deletes files or folders by moving them to the trash `~/trash`. It gives feedback after "deleting" the items.

- `del` - Moves files to trash interactively
- `del <file> <file/path...>` - Moves file(s) to trash
- `del -f ` - Deletes files outright (doesn't move to trash)

The `trash` utility can be used to work with the trash.
 
- `trash` - Interactive trash. Delete files one by one (`t`,`l`,`e`,`q`)
- `-t` | `--tree` - List files in the trash in tree format
- `-l` | `--list` - List files in the trash in flat list
- `-e` | `--empty` - Empty trash `rm -rf`


## Documentation

- [Docs Table of Contents](docs/README.md)

## Project Roadmap

- [Upcoming Changes (Project To Do List)](TODO.md)
- [Log of Changes through Versions (Project Changelog)](CHANGELOG.md)