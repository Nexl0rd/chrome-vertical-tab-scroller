 <p align="center">
  <img src="NEXL0RD-Logo-1024.png" width="190" alt="NEXL0RD Logo">
</p>

<h1 align="center">CHROME VERTICAL TAB SCROLLER</h1>

<p align="center">
  <strong>Navigate your tabs. Without touching them.</strong>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/PLATFORM-WINDOWS-00D9E8?style=flat-square">
  <img src="https://img.shields.io/badge/BUILT%20WITH-AUTOHOTKEY%20V2-white?style=flat-square">
  <img src="https://img.shields.io/badge/LICENSE-MIT-00D9E8?style=flat-square">
</p>
<h2 align="center">DOWNLOAD // LATEST RELEASE</h2>
<p align="center">
  <a href="https://github.com/Nexl0rd/chrome-vertical-tab-scroller/releases/latest">
    <strong>↓ &nbsp; DOWNLOAD v1.0.0</strong>
  </a>
</p>


---

## `01 // OVERVIEW`

A lightweight Windows utility that transforms your mouse wheel into a vertical tab navigation controller for Google Chrome.

No clicking. No hunting for tabs. Just scroll.

Designed for Chrome's vertical tab sidebar, providing fast and intuitive tab switching without interfering with normal webpage scrolling.

## `DEMONSTRATION // LIVE TAB NAVIGATION`

<p align="center">
  <img src="Animeret GitHub-faneblad med markørbevægelser.gif" width="700" alt="Chrome Vertical Tab Scroller demonstration">
</p>

---

## `02 // CORE FUNCTIONALITY`

```ini
[ INPUT_CONFIGURATION ]

MOUSE_WHEEL_UP   = PREVIOUS TAB
MOUSE_WHEEL_DOWN = NEXT TAB

[ KEYBOARD_MAPPING ]

PREVIOUS_TAB = CTRL + PAGE_UP
NEXT_TAB     = CTRL + PAGE_DOWN

[ DETECTION ]

TARGET        = GOOGLE CHROME
ACTIVE_ZONE   = LEFT SIDEBAR
ZONE_WIDTH    = 190 PX
```

## `03 // FEATURES`

- **Instant Navigation** — Switch tabs using the mouse wheel.
- **Dynamic Window Detection** — Adapts to Chrome's window position and size.
- **Window Support** — Works with maximized and windowed Chrome.
- **Smart Activation** — Only responds when scrolling over the designated sidebar area.
- **Lightweight** — Runs quietly in the background.
- **Standalone Executable** — No separate AutoHotkey installation needed when using the compiled version.

## `04 // INSTALLATION`

1. Download the latest `.exe` from [Releases](../../releases).
2. Run `Chrome-Vertical-Tab-Scroller.exe`.
3. Open Google Chrome with Vertical Tabs enabled.
4. Move your cursor over the left sidebar.
5. Scroll up or down to navigate.

## `05 // REQUIREMENTS`

| Component | Requirement |
|---|---|
| Operating System | Windows 10 / 11 |
| Browser | Google Chrome |
| Browser Feature | Vertical Tabs |
| Runtime | AutoHotkey v2 (source execution only) |

## `06 // SOURCE CODE`

The project is written in AutoHotkey v2.

Feel free to explore, modify and improve the source code.

## `07 // PROJECT INFORMATION`

```text
PROJECT    : CHROME VERTICAL TAB SCROLLER
DEVELOPER  : NEXL0RD
VERSION    : 1.0.0
LANGUAGE   : AUTOHOTKEY V2
LICENSE    : MIT
STATUS     : RELEASE
```

---

<p align="center">
  <strong>NEXL0RD</strong>
  <br>
  <code>[ END OF TRANSMISSION ]</code>
</p>
