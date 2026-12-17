# Local dotfiles overrides

My overrides (gruvbox theme and personal settings) for
[jonaz/dotfiles](https://github.com/jonaz/dotfiles). Cloned into that repo as
`local/`, see "Local overrides" in its README:

```
git clone git@github.com:jonaz/dotfiles.git
cd dotfiles
git clone -b local git@github.com:tsfcode/dotfiles.git local
./install
```

Nothing is autostarted by sway: add `exec` lines in `sway/config.d/` if wanted.

`rofi/` and `starship/` are linked into `~/.config` by `install`.
