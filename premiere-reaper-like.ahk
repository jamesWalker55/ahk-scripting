/*
This script makes Premiere editing feel like editing in Reaper.
This requires custom keyboard shortcuts in Premiere:
  Shift+A Ripple Trim Previous Edit To Playhead
  Shift+D Ripple Trim Next Edit To Playhead
  Shift+S Add edit
  S       Move Playhead to Cursor
*/

#Requires AutoHotkey v2.0

#HotIf WinActive("ahk_class Premiere Pro")
  ; Hotkey for Shift + A
  +a::
  {
    Send("s")
    Send("+a")
  }

  ; Hotkey for Shift + S
  +s::
  {
    Send("s")
    Send("+s")
  }

  ; Hotkey for Shift + D
  +d::
  {
    Send("s")
    Send("+d")
  }
#HotIf
