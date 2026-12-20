# Takeout Restore

Restore capture dates, GPS coordinates and descriptions from Google Photos Takeout exports. Takeout Restore runs locally and writes new copies to a separate folder. It includes Python and ExifTool.

[Download the latest release](https://github.com/chen-jimmy/homebrew-takeout/releases/latest)

## macOS

On macOS 14 or newer with Apple Silicon or Intel, drag the app from the DMG to Applications. Alternatively, install the cask with Homebrew.

```sh
brew tap chen-jimmy/takeout
brew trust --cask chen-jimmy/takeout/takeout-restore
brew install --cask chen-jimmy/takeout/takeout-restore
```

The trust command authorizes only this cask. Skip that line on older Homebrew versions without the trust command.

To upgrade a Homebrew installation, run the following.

```sh
brew update
brew upgrade --cask chen-jimmy/takeout/takeout-restore
```

The application is locally signed and has no Apple notarization. If macOS blocks launch, check the release checksum and follow [Apple’s guidance](https://support.apple.com/en-us/102445) only if you trust the download.

## Windows and Linux

- Windows x64 — extract the entire ZIP and launch TakeoutRestore.exe. The executable is unsigned.
- Linux x86-64 — extract the tar.gz with tar and launch ./TakeoutRestore inside the extracted directory. Requires glibc 2.35 or newer, a graphical desktop with X11 or XWayland, and /usr/bin/perl.

## Restore an export

1. Add the ZIP parts from a single export, or choose the extracted folders.
2. Choose a destination outside the input folders and review the restore options.
3. Click **Restore copies**. Review the report and unmatched files before importing. Keep your original export.

This repository contains the Homebrew cask and downloadable releases. GitHub’s automatically generated source archives contain the tap files only. Verify downloads against SHA256SUMS.txt from the release. Third-party components retain their respective licenses.
