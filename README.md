# scoop-titl

[![Tests](https://github.com/rawmind/scoop-titl/actions/workflows/ci.yml/badge.svg)](https://github.com/rawmind/scoop-titl/actions/workflows/ci.yml) [![Excavator](https://github.com/rawmind/scoop-titl/actions/workflows/excavator.yml/badge.svg)](https://github.com/rawmind/scoop-titl/actions/workflows/excavator.yml)

[Scoop](https://scoop.sh) bucket for [Titl](https://github.com/rawmind/titl), on-time private YouTube subtitles and translation, transcribed on your own computer with whisper.cpp.

## Install

```pwsh
scoop bucket add titl https://github.com/rawmind/scoop-titl
scoop install titl/titl
titl install
```

`titl install` downloads whisper.cpp and a speech model and registers the helper with Chrome, Edge and Brave. Then add Titl from the Chrome Web Store.

## Update

```pwsh
scoop update titl
```

## Uninstall

```pwsh
titl uninstall
scoop uninstall titl
```

The manifest is updated automatically from new [Titl releases](https://github.com/rawmind/titl/releases).
