#Requires AutoHotkey v2.0
#SingleInstance Force
Persistent

; Chrome Vertical Tab Scroller v3
; Uses Chrome's CLIENT AREA instead of the outer window rectangle.
; This keeps the hit area aligned when Chrome is restored/resized.
SIDEBAR_WIDTH := 190  ; pixels; adjust if needed

CoordMode "Mouse", "Screen"

IsOverChromeSidebar() {
    global SIDEBAR_WIDTH

    ; Only respond while the pointer is over Chrome.
    MouseGetPos(&mx, &my, &underMouse)
    if !underMouse
        return false

    root := DllCall("GetAncestor", "ptr", underMouse, "uint", 2, "ptr")
    if !root
        root := underMouse

    try {
        if WinGetProcessName("ahk_id " root) != "chrome.exe"
            return false

        ; Client coordinates are more reliable than the outer window bounds
        ; when Chrome is not maximized and has Windows borders/title chrome.
        WinGetClientPos(&cx, &cy, &cw, &ch, "ahk_id " root)
    } catch {
        return false
    }

    return (mx >= cx && mx < cx + SIDEBAR_WIDTH
        && my >= cy && my < cy + ch)
}

#HotIf IsOverChromeSidebar()
WheelUp::Send "^{PgUp}"
WheelDown::Send "^{PgDn}"
#HotIf

A_TrayMenu.Add()
A_TrayMenu.Add("Reload script", (*) => Reload())
A_TrayMenu.Add("Exit", (*) => ExitApp())
