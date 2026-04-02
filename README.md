# lang-opener.hx

`lang-opener.hx` is a simple plugin for [Helix](https://github.com/helix-editor/helix/) that provides `lang-open` command: Similar to `config-open`, it opens the current user `languages.toml`. Useful for playing around with different language settings, and not wanting to `:config-open` and `Space + E` to open the language settings.


## Installation and Usage

Follow the instructions [here](https://github.com/mattwparas/helix/blob/steel-event-system/STEEL.md) to install Helix on the plugin branch. Then, you can install this plugin using:

```sh
forge pkg install --git https://github.com/AndreasPlt/lang-opener.hx.git
```

Once installed, you should add the following to `init.scm` in your Helix config folder:

```scheme
(require "lang-opener/lang-opener.scm")
```
This provides the `lang-opener` command, which can be invoked by typing `:lang-opener` and opens the user `languages.toml` file (usually in `~/.config/helix/languages.toml`)


If desired, you can also add a keyboard shotcut in `config.toml` for opening the language file, such as:

```toml
[keys.normal.space]
L = ":lang-open"
```
This binds the `lang-open` command to `Space + L`.
