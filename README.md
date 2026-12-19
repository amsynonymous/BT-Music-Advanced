# BT Music

## What is this?

BT Music turns the touch screen in your car into a music display.
Connect your phone by Bluetooth as usual, play a song, and the screen shows:

- 🎵 the song name, singer and album cover
- 🎤 the lyrics, lighting up word by word as the singer sings
- 🔊 sound settings like bass and equalizer
- 🕒 a big clock with a starry night background

**Status:** 🧪 Still being tested. Some features may not work on every car screen.
**Works on:** car screens running Android 7.0 or newer (tested on Android 8.1).

## Download

[![Download APK](https://img.shields.io/badge/Download-APK%20v3.3.1-E60012?style=for-the-badge&logo=android&logoColor=white)](https://github.com/amsynonymous/BT-Music-Advanced/raw/main/releases/BT-Music.apk)

1. Tap the button above on the car screen (or download it on a computer and copy it with a USB stick).
2. Open the file and allow installing apps from this source if Android asks.
3. If an older BT Music is already installed and the install fails, uninstall the old one first.

Only download the app from this page. File check (SHA-256) for `BT-Music.apk` v3.3.1:
`66488b84bb91ed5798bfe50bbc4f0d3de86c103803f478508ad4533261cabbfd`

## Screenshots

> These are design previews (mockups) with a placeholder song and cover, not photos of a real screen.

| Now playing | Lyrics |
|---|---|
| ![Now playing](docs/screenshots/now-playing.png) | ![Lyrics](docs/screenshots/lyrics.png) |

| Clock mode | Settings |
|---|---|
| ![Clock mode](docs/screenshots/clock.png) | ![Settings](docs/screenshots/settings.png) |

<details>
<summary>Sound settings</summary>

![Sound settings](docs/screenshots/sound.png)
</details>

## Technical details

A now-playing screen for Android car head units (built and tested for an Autochips AC8227L unit, Android 8.1, 1024×600).
It shows what the phone is playing over the head unit's existing Bluetooth connection: no second pairing, no Wi-Fi.

Personal project. Not affiliated with Spotify, Apple or any car maker.

## Features

- **Now playing**: title (up to two lines), artist, album, progress, solid round play button, cover art
  (optional online lookup), background colours from the cover.
- **Lyrics** from LRCLIB (lyrics.ovh as a plain fallback)
  - syllable-by-syllable highlight (Malay syllable rules: *ng, ny, sy, kh, gh* stay together), or smooth / whole line
  - its own song clock, so lyrics keep moving when the phone sends no position
  - Bluetooth delay setting, per-song offset (hold the lyrics: −0.5 s / +0.5 s / SYNC / RESET)
  - **Listen to the singer** (experimental): uses Android's Visualizer on the output mix to hear when singing
    starts, lights each syllable on the sung onset and corrects line timing per song
  - **Intense lyrics** for metal / rock (genre from the iTunes Search API): small shake and red glow on each hit
- **Sound**: equalizer with presets or per band, preset by genre, bass boost, virtualizer, loudness at low volume
  (global output, works only where the head unit allows it)
- **Clock mode**: split layout (cover + song | big clock) on a navy starry background
- **Audio switch**: briefly opens the factory Bluetooth-music screen so the head unit routes Bluetooth audio
  (stops the radio), then comes back and presses Play
- **Settings** in iOS-style pages: Display (screen-size presets, zoom), Lyrics, Sound, Artwork & Spotify,
  Audio switch, General
- Dock with coloured square icons; night mode

## Repository layout

| Path | What it is |
|---|---|
| `app/` | apktool project: `AndroidManifest.xml`, `res/`, `assets/`, `smali/` (the app's compiled code as smali) |
| `src/` | Java sources of the newer parts (lyrics view, syllables, sound effects, settings pages, clock, dock…). `build.sh` compiles them into `app/smali`. |
| `stubs/` | compile-time stand-ins for classes that only exist as smali (not packaged) |
| `build.sh` | one-command build |

The original Kotlin sources of the early versions were lost; versions from 2.6 on are rebuilt from the 2.4.0 APK
(smali) plus the Java code in `src/`. New work should go into `src/` where possible.

## Build

Requirements: JDK 8+, `apktool`, `baksmali`, `d8` or `dx` (dalvik-exchange), `zipalign`, `apksigner`, and an
API 30 `android.jar`.

```bash
export ANDROID_JAR=/path/to/android-30.jar
# release signing (keep the keystore OUT of this repo)
export KEYSTORE=/secure/place/btmusic-release.keystore KEY_ALIAS=release KS_PASS='…'
./build.sh            # → dist/BTMusic-<version>.apk
```

Without `KEYSTORE` the APK is signed with a throwaway debug key; Android will then refuse to install it over a
release build (uninstall first).

Version: edit `versionCode` / `versionName` in `app/apktool.yml`.

## Spotify (optional)

Online cover search can use a Spotify app's Client ID and Secret, entered in **Settings → Artwork & Spotify**.
They are stored only on the head unit. The encrypted built-in credentials of older builds were removed from this
repository; never commit real keys.

## Security and privacy

- Everything stays on the head unit: no account, no tracking, no data sent anywhere except the look-ups below.
- Internet is used only over HTTPS, to look up lyrics (LRCLIB, lyrics.ovh), covers and genre (iTunes Search API,
  optional Spotify Web API). These services see the song title and artist being looked up.
- **Listen to the singer** needs the microphone/audio permission to hear the head unit's own output; the sound is
  analysed on the spot and never recorded, saved or sent.
- Spotify keys entered in Settings are kept in the app's private storage on the head unit. On a rooted head unit
  other apps with root could read them, so use a Spotify app created only for this.
- App backups are switched off (`allowBackup="false"`). The only parts other apps can reach are the launcher
  screen and a boot receiver that reacts only to boot events.
- Release builds are signed with a private key that is not in this repository, so a modified copy cannot be
  installed over the real app.

## Third-party data and notes

- Lyrics: [LRCLIB](https://lrclib.net) (community lyrics), lyrics.ovh fallback. Lyrics are fetched at run time, not stored here.
- Genre / cover lookup: iTunes Search API; optional Spotify Web API.
- Fonts in `app/assets/fonts`: Inter (SIL Open Font License).
- `app/res/drawable-xxhdpi/dock_tile_night.png` was taken from the internet; its licence is unknown. Replace it
  before making this repository public.
