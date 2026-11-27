# Chrome Vertical Tab Scroller

A small AutoHotkey v2 utility for switching Google Chrome tabs with the mouse wheel over Chrome's left-side vertical tab panel.

## Behavior

- Mouse wheel up over the left 190 px of Chrome: previous tab (`Ctrl+PageUp`)
- Mouse wheel down over the left 190 px of Chrome: next tab (`Ctrl+PageDown`)
- The hit area follows Chrome's client area when the window is moved or resized.
- Mouse-wheel scrolling elsewhere is left alone.

## Requirements

- Windows
- AutoHotkey v2 to run the `.ahk` source directly

## Run

Double-click `Chrome-Vertical-Tab-Scroller.ahk` after installing AutoHotkey v2.

To build an executable, use the official Ahk2Exe compiler with an AutoHotkey v2 64-bit base file. The tested executable can be distributed alongside this source, but users should be able to inspect and build from the source.

## Configuration

In the source, change:

```ahk
SIDEBAR_WIDTH := 190
```

to adjust the width of the active strip in pixels.

## Inspiration

This small vertical-sidebar adaptation was inspired by the idea of mouse-wheel tab switching in
[nurupo/chrome-mouse-wheel-tab-scroller](https://github.com/nurupo/chrome-mouse-wheel-tab-scroller).
This implementation is a separate, minimal AutoHotkey v2 script; it does not include that project's AutoIt source.

## Status

Personal/community utility. Tested by the author on their Chrome setup; behavior may vary with Chrome UI changes, display scaling, and Windows configurations.
