#Requires AutoHotkey v2.0
#SingleInstance Force
#MaxThreadsPerHotkey 3
if !A_IsAdmin {
    try {
        if A_IsCompiled
            Run('*RunAs "' A_ScriptFullPath '"')
        else
            Run('*RunAs "' A_AhkPath '" "' A_ScriptFullPath '"')
        ExitApp
    }
}
Persistent
if (A_PtrSize != 8) {
    MsgBox("Scarlett was compiled as 32-BIT - glitches/aim will NOT work.`n`nIn Ahk2Exe select the 64-bit base file (AutoHotkey64.exe) and compile again.", "Scarlett", "Icon!")
}
SetWorkingDir A_ScriptDir
SendMode "Input"
CoordMode "Mouse", "Screen"
DllCall("winmm\timeBeginPeriod", "UInt", 1)
InstallKeybdHook()
InstallMouseHook()
try DllCall("SetPriorityClass", "Ptr", DllCall("GetCurrentProcess", "Ptr"), "UInt", 0x80)
global APP := "Scarlett"
global VER := "11.3"
global iAhF4vTY := "https://raw.githubusercontent.com/clbeaconalt-lang/scarlett/refs/heads/main/update.json"
global JXxVJGyO := 1.0
global hoZRiRBa := true, autoFlagsOn := false, bridgePid := 0
global hiuRv630 := "0x000000", C_CARD := "0x0A0612", C_ACCENT := "0xA855F7"
global CU0S5NXF := "0xF3E8FF", C_MUTED := "0x9D8BB5", C_GREEN := "0xC084FC"
global gkiXbIwX := "0xF472B6", C_BORDER := "0x4C1D95"
global win := 0, statusLbl := 0, tabCtrl := 0
global mfTExIqq := 0, runLbl := 0, clockLbl := 0
global CnUlwW1u := "—", sessRun := false
global ROYkBzPo := false
global pcAXCg4K := false
global xoUBHtYD := false
global rLFkpBBG := false
global Rt69CrxG := false
global aApiAMoz := false
global QmjmLVOk := false
global WqxXYPZT := false
global CFft9SGV := false, fovSize := 140, fovGui := 0
global YQXipN2I := false, aimStrength := 35
global gt3U3x8E := false, fpsCapValue := 240
global Ie8eGF9I := 0, boostVelY := 0, boostVelZ := 0, boostUntil := 0
global cAtCdZe1 := Map()
global enZITGgr := Map("port","t","xz","t","dbgh","t","xycombo","t","soru","t","portal","t","lightning","t","yspam","t")
global zWGXTeLY := "t"
global fR0rVq4j := ""
global uyN8pbWv := false, macroRunning := false, macroStartTick := 0
global xZr4Eh0C := 0
global wXnBvbdF := false
global CqeOtLAQ := 0
global itrzuLWO := false
global MGVTucHY := "t"
global mZxb50OX := []
global JBOAwwln := []
global OzUVB5IN := false
global jOCRNYdW := 6.0
global SFFCIX3B := 500
global Xzoie0gV := Map()
global Qd8NBQv2 := 900, LIFT := 95, DUR := 200, BIND := "XButton1"
global xpcmc5F9 := "skull", SLOT := 4, M1CLICK := true
global RTcuVixk := false
global OHl7A4dh := 0, curPid := 0, baseAddr := 0, dataModel := 0, localChar := 0, hrp := 0
global off := Map(), offSource := "none", diag := "starting", writeFail := false
global GSMjeBsr := false
global sc1v9r86 := 0, lastFire := 0
global nHIhsHFk := 0.0, velY := 0.0, velZ := 0.0
global UxfQ0tve := false, capturing := false, fires := 0
global dHwXQ7iL := 0, skCheck := 0
global deQrSO42 := "https://getvexor.fyi/roblox/version"
global QHtDjdg3 := [
    {name: "getvexor.fyi", url: "https://getvexor.fyi/offsets.json"},
    {name: "imtheo.lol",   url: "https://offsets.imtheo.lol/offsets.json"},
    {name: "imtheo-alt",   url: "https://imtheo.lol/Offsets/Offsets.json"},
    {name: "ntrvm-gh",     url: "https://raw.githubusercontent.com/NtReadVirtualMemory/Roblox-Offsets-Website/main/offsets.json"}
]
DirCreate(A_ScriptDir "\ScarlettData")
DirCreate(A_ScriptDir "\ScarlettData\Macros")
DirCreate(A_ScriptDir "\ScarlettData\FFlags")
XAEecAtp()
wae24HZK()
fR0rVq4j := ""  ; macros always start OFF, UI toggle is the truth
ur1plBAr()  ; HTML-only interface
dGdjIs9h(false)
SetTimer(SxPNLbWp, 1000)
SetTimer(cPsxjGJX, 2000)
SetTimer(oDQUdLE4, 5)
SetTimer(mfW2zMj5, -4000)
OnExit(eLEVQOEX)
eLEVQOEX(*) {
    global hoZRiRBa, bridgePid
    SetTimer(fwACTP9g, 0)
    if hoZRiRBa
        gYLojIIf()
    if bridgePid
        try ProcessClose(bridgePid)
}
ZpMLT6mn(*) {
    global ROYkBzPo, uyN8pbWv
    if !ROYkBzPo
        return
    uyN8pbWv := false
    TSrWz5FY("Port macro running...")
    SendMode("Event")
    SetKeyDelay(10, 20)
    SetMouseDelay(10)
    Send("x")
    if !eYZJ69Pq(140)
        return
    Send("{sc02C}")
    if !eYZJ69Pq(210)
        return
    Send("3")
    if !eYZJ69Pq(120)
        return
    Send("{Space}")
    Click()
    if !eYZJ69Pq(60)
        return
    Send("{sc02C}")
    if !eYZJ69Pq(260)
        return
    Send("4")
    if !eYZJ69Pq(130)
        return
    Send("{sc02C}")
    if !eYZJ69Pq(150)
        return
    Send("x")
    if !eYZJ69Pq(155)
        return
    Send("3")
    if !eYZJ69Pq(110)
        return
    Send("x")
    if !eYZJ69Pq(310)
        return
    Send("1")
    if !eYZJ69Pq(120)
        return
    Send("x")
    if !eYZJ69Pq(480)
        return
    Send("{sc02C}")
    if !eYZJ69Pq(350)
        return
    Loop 28 {
        if uyN8pbWv
            break
        Send("c")
        if !eYZJ69Pq(35)
            break
    }
    TSrWz5FY("Port macro finished")
}
YCRh1E2J(*) {
    global Rt69CrxG, uyN8pbWv
    if !Rt69CrxG
        return
    uyN8pbWv := false
    TSrWz5FY("DB+GH macro running...")
    SendMode("Event")
    SetKeyDelay(0, 10)
    SetMouseDelay(0)
    Send("x")
    if !eYZJ69Pq(70)
        return
    Send("{sc02C}")
    if !eYZJ69Pq(110)
        return
    Send("3")
    if !eYZJ69Pq(60)
        return
    Send("{sc02C}")
    if !eYZJ69Pq(140)
        return
    Send("4")
    if !eYZJ69Pq(65)
        return
    Send("{sc02C}")
    if !eYZJ69Pq(80)
        return
    Send("x")
    if !eYZJ69Pq(80)
        return
    Send("3")
    if !eYZJ69Pq(55)
        return
    Send("x")
    if !eYZJ69Pq(170)
        return
    Send("1")
    if !eYZJ69Pq(60)
        return
    Send("x")
    if !eYZJ69Pq(260)
        return
    Send("c")
    Sleep(15)
    SetKeyDelay(0, 5)
    Loop 45 {
        if uyN8pbWv
            break
        Send("{sc02C}")
        Sleep(8)
    }
    TSrWz5FY("DB+GH macro finished")
}
nnaX3QjB(*) {
    global aApiAMoz, uyN8pbWv
    if !aApiAMoz
        return
    uyN8pbWv := false
    TSrWz5FY("CDK+Kabucha running...")
    SendMode("Event")
    SetKeyDelay(0, 10)
    SetMouseDelay(0)
    Send("x")
    if !eYZJ69Pq(70)
        return
    Send("{sc02C}")
    if !eYZJ69Pq(110)
        return
    Send("1")
    if !eYZJ69Pq(60)
        return
    Send("x")
    if !eYZJ69Pq(170)
        return
    Send("3")
    if !eYZJ69Pq(60)
        return
    Send("{sc02C}")
    if !eYZJ69Pq(140)
        return
    Send("1")
    if !eYZJ69Pq(60)
        return
    Loop 14 {
        if uyN8pbWv
            break
        Send("c")
        Sleep(8)
    }
    if !eYZJ69Pq(40)
        return
    Send("4")
    if !eYZJ69Pq(60)
        return
    Send("x")
    if !eYZJ69Pq(80)
        return
    Send("{sc02C}")
    if !eYZJ69Pq(110)
        return
    Send("1")
    Sleep(50)
    SetKeyDelay(0, 5)
    Loop 35 {
        if uyN8pbWv
            break
        Send("{sc02C}")
        Sleep(8)
    }
    Send("3")
    Sleep(55)
    Loop 20 {
        if uyN8pbWv
            break
        Send("x")
        Sleep(8)
    }
    TSrWz5FY("CDK+Kabucha finished")
}
IWihgIqL(*) {
    global QmjmLVOk, uyN8pbWv
    if !QmjmLVOk
        return
    uyN8pbWv := false
    TSrWz5FY("Lightning + Spikey running...")
    SendMode("Event")
    SetKeyDelay(0, 10)
    SetMouseDelay(0)
    Send("x")
    if !eYZJ69Pq(450)
        return
    vEnd := A_TickCount + 2100
    while (A_TickCount < vEnd) {
        if uyN8pbWv
            return
        Send("v")
        Sleep(8)
    }
    if !eYZJ69Pq(200)
        return
    Send("3")
    if !eYZJ69Pq(60)
        return
    Loop 10 {
        if uyN8pbWv
            break
        Send("x")
        Sleep(8)
    }
    if !eYZJ69Pq(150)
        return
    Send("4")
    if !eYZJ69Pq(60)
        return
    Send("{sc02C}")
    if !eYZJ69Pq(140)
        return
    Send("1")
    if !eYZJ69Pq(60)
        return
    Loop 10 {
        if uyN8pbWv
            break
        Send("x")
        Sleep(8)
    }
    if !eYZJ69Pq(220)
        return
    Loop 12 {
        if uyN8pbWv
            break
        Send("c")
        Sleep(8)
    }
    Sleep(15)
    SetKeyDelay(0, 5)
    Loop 60 {
        if uyN8pbWv
            break
        Send("{sc02C}")
        Sleep(8)
    }
    TSrWz5FY("Lightning + Spikey finished")
}
MrRqphlh(*) {
    global WqxXYPZT, uyN8pbWv
    if !WqxXYPZT
        return
    uyN8pbWv := false
    TSrWz5FY("Y after GH C spamming...")
    SendMode("Input")
    SetKeyDelay(-1, 0)
    end := A_TickCount + 1800
    while (A_TickCount < end) {
        if uyN8pbWv
            break
        Send("{sc02C 25}")
        Sleep(1)
    }
    SendMode("Event")
    TSrWz5FY("Y after GH C finished")
}
LN2ceN59(*) {
    global pcAXCg4K, uyN8pbWv
    if !pcAXCg4K
        return
    uyN8pbWv := false
    TSrWz5FY("X,Z macro running...")
    SendMode("Event")
    SetKeyDelay(10, 20)
    Send("{y}")
    start := A_TickCount
    while (A_TickCount - start < 1000) {
        if uyN8pbWv
            break
        Send("{x}")
        Sleep(50)
    }
    TSrWz5FY("X,Z macro finished")
}
eYZJ69Pq(ms) {
    global uyN8pbWv
    end := A_TickCount + ms
    while (A_TickCount < end) {
        if uyN8pbWv
            return false
        Sleep(10)
    }
    return true
}
MesUkiH8() {
    global win, statusLbl, tabCtrl, APP, VER
    global hiuRv630, C_ACCENT, C_MUTED, CU0S5NXF, C_BORDER, C_GREEN, gkiXbIwX
    global Qd8NBQv2, LIFT, DUR, BIND
    global JXxVJGyO
    if !IsSet(JXxVJGyO)
        JXxVJGyO := 1
    W := Integer(860 * JXxVJGyO)
    H := Integer(640 * JXxVJGyO)
    tabW := W - 28
    tabH := H - 150
    win := Gui("+AlwaysOnTop -MaximizeBox", APP "  |  v" VER)
    win.BackColor := hiuRv630
    win.SetFont("s9 c" SubStr(CU0S5NXF, 3), "Segoe UI")
    win.MarginX := 0
    win.MarginY := 0
    win.SetFont("s24 bold c" SubStr(C_ACCENT, 3))
    win.Add("Text", "x24 y10 w440", "SCARLETT")
    win.SetFont("s9 c" SubStr(C_MUTED, 3))
    win.Add("Text", "x26 y47 w560", "MACROS   /   TOOLS   /   SESSION   /   SETTINGS")
    win.SetFont("s10 bold c" SubStr(C_ACCENT, 3))
    win.Add("Text", "x" (W - 110) " y20 w86 Right", "BUILD  " VER)
    win.SetFont("s9 c" SubStr(CU0S5NXF, 3))
    tabCtrl := win.Add("Tab3", "x14 y70 w" tabW " h" tabH, ["Main", "Macro", "Glitches", "Injector", "Ping", "Settings"])
    tabCtrl.UseTab(1)
    win.SetFont("s14 bold c" SubStr(C_ACCENT, 3))
    win.Add("Text", "x36 y110 w780", "Welcome")
    win.SetFont("s9 c" SubStr(C_MUTED, 3))
    win.Add("Text", "x36 y138 w780", "Session overview · quick actions · auto-save on exit")
    win.Add("GroupBox", "x36 y168 w780 h150 c" SubStr(C_ACCENT, 3), " Session")
    win.SetFont("s9 c" SubStr(C_MUTED, 3))
    win.Add("Text", "x56 y200 w120", "User")
    global mfTExIqq := win.Add("Text", "x180 y198 w600 c" SubStr(C_GREEN, 3), CnUlwW1u)
    mfTExIqq.SetFont("s11")
    win.Add("Text", "x56 y235 w120", "Status")
    global runLbl := win.Add("Text", "x180 y233 w600", "Not running")
    runLbl.SetFont("c" SubStr(gkiXbIwX, 3) " s11")
    win.Add("Text", "x56 y270 w120", "Time")
    global clockLbl := win.Add("Text", "x180 y268 w600", FormatTime(, "HH:mm:ss"))
    clockLbl.SetFont("s11")
    win.SetFont("s9 c" SubStr(CU0S5NXF, 3))
    b1 := win.Add("Button", "x36 y340 w240 h40", "Kill Roblox")
    b1.OnEvent("Click", (*) => QCKIuhvP())
    b2 := win.Add("Button", "x296 y340 w240 h40", "Rejoin")
    b2.OnEvent("Click", (*) => DVndZ4sz())
    b3 := win.Add("Button", "x556 y340 w240 h40", "Serverhop")
    b3.OnEvent("Click", (*) => TSrWz5FY("Use private server link"))
    bSave := win.Add("Button", "x36 y395 w240 h36", "Save Settings")
    bSave.OnEvent("Click", (*) => (gYLojIIf(), TSrWz5FY("Saved")))
    tabCtrl.UseTab(2)
    win.SetFont("s14 bold c" SubStr(C_ACCENT, 3))
    win.Add("Text", "x36 y110 w780", "Macros")
    win.SetFont("s9 c" SubStr(C_MUTED, 3))
    win.Add("Text", "x36 y136 w780", "OFF by default · G force-stop · 0 suspend")
    win.Add("GroupBox", "x36 y165 w380 h95 c" SubStr(C_ACCENT, 3), " Port, DB + Gun  ·  T")
    global chkPort := win.Add("CheckBox", "x52 y200 w340", "Enable Port combo")
    chkPort.OnEvent("Click", (*) => JoPEBqUh(chkPort.Value))
    win.Add("GroupBox", "x436 y165 w380 h95 c" SubStr(C_ACCENT, 3), " X,Z Macro  ·  F")
    global chkXZ := win.Add("CheckBox", "x452 y200 w340", "Enable X,Z spam")
    chkXZ.OnEvent("Click", (*) => fbuXMZ5f(chkXZ.Value))
    win.Add("GroupBox", "x36 y275 w380 h95 c" SubStr(C_ACCENT, 3), " Soru R spam  ·  R")
    global chkSoru := win.Add("CheckBox", "x52 y310 w340", "Enable Soru")
    chkSoru.OnEvent("Click", (*) => apnipuaU(chkSoru.Value))
    win.Add("GroupBox", "x436 y275 w380 h95 c" SubStr(C_ACCENT, 3), " Portal F→Z  ·  P")
    global chkPortal := win.Add("CheckBox", "x452 y310 w340", "Enable Portal")
    chkPortal.OnEvent("Click", (*) => uhNbUnAv(chkPortal.Value))
    win.Add("GroupBox", "x36 y385 w780 h100 c" SubStr(C_ACCENT, 3), " Custom / Aim")
    win.SetFont("s8 c" SubStr(C_MUTED, 3))
    win.Add("Text", "x52 y415 w740", "key:x,150  ·  click,40  ·  loop:r,12,30  ·  sleep:200")
    win.SetFont("s9 c" SubStr(CU0S5NXF, 3))
    bNew := win.Add("Button", "x52 y445 w200 h32", "Create Custom")
    bNew.OnEvent("Click", (*) => IptUeC99())
    bPix := win.Add("Button", "x270 y445 w220 h32", "Python Aim")
    bPix.OnEvent("Click", (*) => mWB1Id9Z())
    tabCtrl.UseTab(3)
    win.SetFont("s14 bold c" SubStr(C_ACCENT, 3))
    win.Add("Text", "x36 y110 w780", "Glitches")
    win.SetFont("s9 c" SubStr(C_MUTED, 3))
    win.Add("Text", "x36 y136 w780", "Skull Guitar · Sang Z · equip tools first")
    win.Add("GroupBox", "x36 y165 w780 h55 c" SubStr(C_ACCENT, 3), " Sang Z")
    global chkSang := win.Add("CheckBox", "x52 y190 w700", "Enable Sang Z (hold 1 + Y · stronger boost)")
    chkSang.OnEvent("Click", (*) => NGVmI5BR(chkSang.Value))
    win.Add("GroupBox", "x36 y235 w780 h300 c" SubStr(C_ACCENT, 3), " Skull Guitar")
    global skCheck := win.Add("CheckBox", "x52 y265 w400", "Enable Skull Boost")
    skCheck.OnEvent("Click", (*) => IWAHO4Ze(skCheck.Value))
    win.SetFont("s8 c" SubStr(C_MUTED, 3))
    win.Add("Text", "x470 y268 w320", "Slot 4 · bind fires boost")
    win.SetFont("s9 c" SubStr(C_MUTED, 3))
    win.Add("Text", "x52 y305 w80", "Power")
    global sPower := win.Add("Slider", "x130 y302 w500 Range100-3000 ToolTip", Qd8NBQv2)
    global lPower := win.Add("Text", "x650 y305 w120", Qd8NBQv2)
    sPower.OnEvent("Change", (*) => (Qd8NBQv2 := sPower.Value, lPower.Value := Qd8NBQv2))
    win.Add("Text", "x52 y345 w80", "Lift")
    global sLift := win.Add("Slider", "x130 y342 w500 Range0-320 ToolTip", LIFT)
    global lLift := win.Add("Text", "x650 y345 w120", LIFT)
    sLift.OnEvent("Change", (*) => (LIFT := sLift.Value, lLift.Value := LIFT))
    win.Add("Text", "x52 y385 w80", "Duration")
    global sDur := win.Add("Slider", "x130 y382 w500 Range40-600 ToolTip", DUR)
    global lDur := win.Add("Text", "x650 y385 w120", Format("{:.2f}s", DUR/1000))
    sDur.OnEvent("Change", (*) => (DUR := sDur.Value, lDur.Value := Format("{:.2f}s", DUR/1000)))
    win.SetFont("s9 c" SubStr(CU0S5NXF, 3))
    bAtt := win.Add("Button", "x52 y430 w160 h36", "th5eZffT")
    bAtt.OnEvent("Click", (*) => (th5eZffT(), MBUDWFgF(), NBMrerqt()))
    bBind := win.Add("Button", "x230 y430 w160 h36", "Bind: " BIND)
    bBind.OnEvent("Click", (*) => ipUJrhQR())
    bSync := win.Add("Button", "x408 y430 w160 h36", "Sync Offsets")
    bSync.OnEvent("Click", (*) => (dGdjIs9h(true), th5eZffT(), MBUDWFgF(), NBMrerqt()))
    bGo := win.Add("Button", "x586 y430 w160 h36", "Launch")
    bGo.OnEvent("Click", (*) => ie1Mo4iC())
    global dHwXQ7iL := win.Add("Text", "x52 y480 w740 c" SubStr(C_MUTED, 3), "Status: " diag)
    dHwXQ7iL.SetFont("s8")
    tabCtrl.UseTab(4)
    win.SetFont("s14 bold c" SubStr(C_ACCENT, 3))
    win.Add("Text", "x36 y110 w780", "FFlag Injector")
    win.SetFont("s9 c" SubStr(C_MUTED, 3))
    win.Add("Text", "x36 y136 w780", "Live memory write · Roblox must be open · Admin recommended")
    win.Add("GroupBox", "x36 y170 w780 h240 c" SubStr(C_ACCENT, 3), " Inject")
    win.SetFont("s9 c" SubStr(CU0S5NXF, 3))
    win.Add("Text", "x52 y205 w740", "Best Flags = embedded skipmips pack")
    bBest := win.Add("Button", "x52 y245 w320 h44", "✦  Inject Best Flags (Live)")
    bBest.OnEvent("Click", (*) => rS7rNy8H())
    bImp := win.Add("Button", "x396 y245 w320 h44", "Import JSON + Inject")
    bImp.OnEvent("Click", (*) => PSYqWg21())
    bf1 := win.Add("Button", "x52 y310 w220 h36", "FFlags Folder")
    bf1.OnEvent("Click", (*) => Run('explorer.exe "' A_ScriptDir '\ScarlettData\FFlags"'))
    bf2 := win.Add("Button", "x292 y310 w220 h36", "Sync Offsets")
    bf2.OnEvent("Click", (*) => (LkNqE40f(true), TSrWz5FY("Offsets synced")))
    bf3 := win.Add("Button", "x532 y310 w220 h36", "ClientAppSettings")
    bf3.OnEvent("Click", (*) => nHgAC72q(ROobtqn6()))
    win.SetFont("s8 c" SubStr(C_MUTED, 3))
    win.Add("Text", "x52 y365 w740", "Popup shows Parsed / Written / No-offset / Write-failed")
    tabCtrl.UseTab(5)
    win.SetFont("s14 bold c" SubStr(C_ACCENT, 3))
    win.Add("Text", "x36 y110 w780", "Ping Regulator")
    win.SetFont("s9 c" SubStr(C_MUTED, 3))
    win.Add("Text", "x36 y136 w780", "Local optimisations only — cannot force low server ping")
    win.Add("GroupBox", "x36 y170 w780 h220 c" SubStr(C_ACCENT, 3), " Tools")
    win.SetFont("s9 c" SubStr(CU0S5NXF, 3))
    bp1 := win.Add("Button", "x52 y210 w220 h40", "Boost Priority")
    bp1.OnEvent("Click", (*) => dlq522wj())
    bp2 := win.Add("Button", "x292 y210 w220 h40", "Net Tweaks")
    bp2.OnEvent("Click", (*) => vkA4KR1V())
    bp3 := win.Add("Button", "x532 y210 w220 h40", "Measure Latency")
    bp3.OnEvent("Click", (*) => mKRCQ5WM())
    global pingLbl := win.Add("Text", "x52 y270 w740 c" SubStr(C_MUTED, 3), "Latency: —")
    pingLbl.SetFont("s11")
    bp4 := win.Add("Button", "x52 y320 w220 h36", "Enable Regulator")
    bp4.OnEvent("Click", (*) => (SetTimer(IM6zUjzg, 5000), dlq522wj(), TSrWz5FY("Regulator ON")))
    bp5 := win.Add("Button", "x292 y320 w220 h36", "Disable")
    bp5.OnEvent("Click", (*) => (SetTimer(IM6zUjzg, 0), TSrWz5FY("Regulator OFF")))
    tabCtrl.UseTab(6)
    win.SetFont("s14 bold c" SubStr(C_ACCENT, 3))
    win.Add("Text", "x36 y110 w780", "Settings")
    win.SetFont("s9 c" SubStr(C_MUTED, 3))
    win.Add("Text", "x36 y136 w780", "Window, size, save paths")
    win.SetFont("s9 c" SubStr(CU0S5NXF, 3))
    chkTop := win.Add("CheckBox", "x36 y175 w400 Checked", "Always on top")
    chkTop.OnEvent("Click", (*) => win.Opt(chkTop.Value ? "+AlwaysOnTop" : "-AlwaysOnTop"))
    win.Add("GroupBox", "x36 y215 w780 h130 c" SubStr(C_ACCENT, 3), " UI Size")
    win.SetFont("s9 c" SubStr(C_MUTED, 3))
    win.Add("Text", "x52 y245 w740", "Change size and reload the window")
    win.SetFont("s9 c" SubStr(CU0S5NXF, 3))
    bs := win.Add("Button", "x52 y280 w160 h36", "Small")
    bs.OnEvent("Click", (*) => cNDO4lKN(0.85))
    bm := win.Add("Button", "x230 y280 w160 h36", "Medium")
    bm.OnEvent("Click", (*) => cNDO4lKN(1.0))
    bl := win.Add("Button", "x408 y280 w160 h36", "Large")
    bl.OnEvent("Click", (*) => cNDO4lKN(1.15))
    bxl := win.Add("Button", "x586 y280 w160 h36", "XL")
    bxl.OnEvent("Click", (*) => cNDO4lKN(1.3))
    win.Add("GroupBox", "x36 y360 w780 h100 c" SubStr(C_ACCENT, 3), " Data")
    win.SetFont("s9 c" SubStr(C_MUTED, 3))
    win.Add("Text", "x52 y390 w740", A_ScriptDir "\ScarlettData")
    win.SetFont("s9 c" SubStr(CU0S5NXF, 3))
    bs1 := win.Add("Button", "x52 y420 w200 h32", "Save Now")
    bs1.OnEvent("Click", (*) => (gYLojIIf(), TSrWz5FY("Saved")))
    bs2 := win.Add("Button", "x270 y420 w200 h32", "Open Data Folder")
    bs2.OnEvent("Click", (*) => Run('explorer.exe "' A_ScriptDir '\ScarlettData"'))
    br := win.Add("Button", "x36 y490 w180 h40", "Reload")
    br.OnEvent("Click", (*) => (gYLojIIf(), Reload()))
    be := win.Add("Button", "x236 y490 w180 h40", "Exit")
    be.OnEvent("Click", (*) => ExitApp())
    tabCtrl.UseTab()
    statusLbl := win.Add("Text", "x16 y" (H - 32) " w" (W - 32) " h24 c" SubStr(C_MUTED, 3), "  Ready")
    statusLbl.SetFont("s9")
    win.OnEvent("Close", (*) => ExitApp())
    win.Show("w" W " h" H)
}
cNDO4lKN(s) {
    global JXxVJGyO
    JXxVJGyO := s
    try {
        IniWrite(s, ca51JJRz(), "UI", "Scale")
    }
    gYLojIIf()
    Reload()
}
TSrWz5FY(msg) {
    global statusLbl
    if statusLbl
        statusLbl.Value := "  " msg
}
ca51JJRz() => A_ScriptDir "\ScarlettData\config.ini"
XAEecAtp() {
    global Qd8NBQv2, LIFT, DUR, BIND, SLOT, xpcmc5F9, M1CLICK
    p := ca51JJRz()
    if !FileExist(p)
        return
    try {
        Qd8NBQv2 := Integer(IniRead(p, "Skull", "Power", Qd8NBQv2))
        LIFT := Integer(IniRead(p, "Skull", "Lift", LIFT))
        DUR := Integer(IniRead(p, "Skull", "Duration", DUR))
        BIND := IniRead(p, "Skull", "Bind", BIND)
        SLOT := Integer(IniRead(p, "Skull", "Slot", SLOT))
        xpcmc5F9 := IniRead(p, "Skull", "ToolMatch", xpcmc5F9)
        M1CLICK := Integer(IniRead(p, "Skull", "M1Click", M1CLICK ? 1 : 0)) ? true : false
        global JXxVJGyO, zWGXTeLY, fR0rVq4j, enZITGgr
        zWGXTeLY := IniRead(p, "Macros", "MainBind", "t")
        for bName in enZITGgr
            enZITGgr[bName] := IniRead(p, "Binds", bName, enZITGgr[bName])
        fR0rVq4j := IniRead(p, "Macros", "ActiveMacro", "")
        try JXxVJGyO := Float(IniRead(p, "UI", "Scale", 1.0))
        if (JXxVJGyO < 0.7 || JXxVJGyO > 1.5)
            JXxVJGyO := 1.0
    }
}
gYLojIIf() {
    global Qd8NBQv2, LIFT, DUR, BIND, SLOT, xpcmc5F9, M1CLICK
    global ROYkBzPo, pcAXCg4K, xoUBHtYD, rLFkpBBG, Rt69CrxG, aApiAMoz, QmjmLVOk, WqxXYPZT, enZITGgr, zWGXTeLY, fR0rVq4j, wXnBvbdF
    p := ca51JJRz()
    DirCreate(A_ScriptDir "\ScarlettData")
    try {
        IniWrite(Qd8NBQv2, p, "Skull", "Power")
        IniWrite(LIFT, p, "Skull", "Lift")
        IniWrite(DUR, p, "Skull", "Duration")
        IniWrite(BIND, p, "Skull", "Bind")
        IniWrite(SLOT, p, "Skull", "Slot")
        IniWrite(xpcmc5F9, p, "Skull", "ToolMatch")
        IniWrite(M1CLICK ? 1 : 0, p, "Skull", "M1Click")
        IniWrite(ROYkBzPo ? 1 : 0, p, "Macros", "Port")
        IniWrite(pcAXCg4K ? 1 : 0, p, "Macros", "XZ")
        IniWrite(xoUBHtYD ? 1 : 0, p, "Macros", "Soru")
        IniWrite(rLFkpBBG ? 1 : 0, p, "Macros", "Portal")
        IniWrite(Rt69CrxG ? 1 : 0, p, "Macros", "DBGH")
        IniWrite(aApiAMoz ? 1 : 0, p, "Macros", "XYCombo")
        IniWrite(zWGXTeLY, p, "Macros", "MainBind")
        IniWrite(fR0rVq4j, p, "Macros", "ActiveMacro")
        for bName, bKey in enZITGgr
            IniWrite(bKey, p, "Binds", bName)
        IniWrite(wXnBvbdF ? 1 : 0, p, "Glitches", "Sang")
        global JXxVJGyO
        IniWrite(JXxVJGyO, p, "UI", "Scale")
    }
}
zmJJ9s8O(name) {
    switch name {
        case "port": return ZpMLT6mn
        case "xz": return LN2ceN59
        case "dbgh": return YCRh1E2J
        case "xycombo": return nnaX3QjB
        case "soru": return ywld6DYy
        case "portal": return viChMbyI
        case "lightning": return IWihgIqL
        case "yspam": return MrRqphlh
    }
}
XcW1GC7d(name) {
    global ROYkBzPo, pcAXCg4K, Rt69CrxG, aApiAMoz, xoUBHtYD, rLFkpBBG, QmjmLVOk, WqxXYPZT
    switch name {
        case "port": return ROYkBzPo
        case "xz": return pcAXCg4K
        case "dbgh": return Rt69CrxG
        case "xycombo": return aApiAMoz
        case "soru": return xoUBHtYD
        case "portal": return rLFkpBBG
        case "lightning": return QmjmLVOk
        case "yspam": return WqxXYPZT
    }
    return false
}
lQCsXobl(name) {
    global macroRunning, macroStartTick
    if (macroRunning && A_TickCount - macroStartTick < 15000)
        return
    macroRunning := true
    macroStartTick := A_TickCount
    try zmJJ9s8O(name).Call()
    finally macroRunning := false
}
tZqWCA79(name) {
    global enZITGgr
    if XcW1GC7d(name)
        n := name
        try Hotkey(enZITGgr[name], (*) => lQCsXobl(n), "On")
}
Aj41sNLj(name) {
    global enZITGgr
    try Hotkey(enZITGgr[name], "Off")
    for other, key in enZITGgr
        if (other != name && key = enZITGgr[name])
            tZqWCA79(other)
}
wlD3XkfF(name, on) {
    global fR0rVq4j, ROYkBzPo, pcAXCg4K, Rt69CrxG, aApiAMoz, xoUBHtYD, rLFkpBBG, QmjmLVOk, WqxXYPZT, enZITGgr
    switch name {
        case "port": ROYkBzPo := on
        case "xz": pcAXCg4K := on
        case "dbgh": Rt69CrxG := on
        case "xycombo": aApiAMoz := on
        case "soru": xoUBHtYD := on
        case "portal": rLFkpBBG := on
        case "lightning": QmjmLVOk := on
        case "yspam": WqxXYPZT := on
    }
    if on {
        fR0rVq4j := name
        tZqWCA79(name)
        TSrWz5FY(StrUpper(name) " ENABLED [" StrUpper(enZITGgr[name]) "]")
    } else {
        if (fR0rVq4j = name)
            fR0rVq4j := ""
        Aj41sNLj(name)
        TSrWz5FY(StrUpper(name) " disabled")
    }
    global RTcuVixk, BIND
    if RTcuVixk
        try Hotkey("~" BIND, NFXnGBB1, "On")
    gYLojIIf()
}
pCarAJOC(name, newKey) {
    global enZITGgr
    newKey := StrLower(Trim(newKey))
    if (newKey = "" || !enZITGgr.Has(name))
        return
    if (newKey = "g" || newKey = "0" || newKey = "f8") {
        MsgBox("G = force-stop, 0 = suspend, F8 = rebind. Pick another key.")
        return
    }
    wasOn := XcW1GC7d(name)
    if wasOn
        Aj41sNLj(name)
    enZITGgr[name] := newKey
    if wasOn
        tZqWCA79(name)
    gYLojIIf()
    TSrWz5FY(StrUpper(name) " keybind = " StrUpper(newKey))
}
GrYUPnmb(newKey := "") {
    res := InputBox("Which macro and key? Format: macro:key`nMacros: port, xz, dbgh, xycombo, soru, portal, lightning, yspam`nExample: dbgh:z", "Change Keybind", "w380 h180", "dbgh:t")
    if (res.Result != "OK")
        return
    parts := StrSplit(Trim(res.Value), ":")
    if (parts.Length = 2)
        pCarAJOC(StrLower(Trim(parts[1])), parts[2])
}
woQEPcyL(on) => wlD3XkfF("dbgh", on)
RmKGytvu(on) => wlD3XkfF("xycombo", on)
RYYMNb5Z(on) => wlD3XkfF("lightning", on)
tLWJfdjM(on) => wlD3XkfF("yspam", on)
JoPEBqUh(on) => wlD3XkfF("port", on)
fbuXMZ5f(on) => wlD3XkfF("xz", on)
apnipuaU(on) => wlD3XkfF("soru", on)
uhNbUnAv(on) => wlD3XkfF("portal", on)
ywld6DYy(*) {
    global xoUBHtYD, uyN8pbWv
    if !xoUBHtYD
        return
    uyN8pbWv := false
    SendMode("Event")
    SetKeyDelay(5, 10)
    Loop 14 {
        if uyN8pbWv
            break
        Send("r")
        Sleep(35)
    }
}
viChMbyI(*) {
    global rLFkpBBG, uyN8pbWv
    if !rLFkpBBG
        return
    uyN8pbWv := false
    SendMode("Event")
    SetKeyDelay(8, 12)
    Send("f")
    Sleep(55)
    Send("{sc02C}")  ; Z
    TSrWz5FY("Portal F→Z")
}
IptUeC99(*) {
    global Xzoie0gV
    nameRes := InputBox("Macro name:", "Custom Macro", "w280 h120")
    if nameRes.Result != "OK" || Trim(nameRes.Value) = ""
        return
    name := Trim(nameRes.Value)
    keyRes := InputBox("Trigger key (e.g. t, f1, xbutton1):", "Keybind", "w280 h120", "f1")
    key := (keyRes.Result = "OK" && Trim(keyRes.Value) != "") ? Trim(keyRes.Value) : "f1"
    steps := []
    Loop {
        a := InputBox("Add step (empty = done)`n`nkey:x,150`nclick,40`nloop:r,12,30`nsleep:200", "Step " A_Index, "w360 h200")
        if a.Result != "OK" || Trim(a.Value) = ""
            break
        v := Trim(a.Value)
        if RegExMatch(v, "i)^key:(\w+),(\d+)$", &m)
            steps.Push(["key", m[1], Integer(m[2])])
        else if RegExMatch(v, "i)^click,(\d+)$", &m)
            steps.Push(["click", Integer(m[1])])
        else if RegExMatch(v, "i)^loop:(\w+),(\d+),(\d+)$", &m)
            steps.Push(["loop", m[1], Integer(m[2]), Integer(m[3])])
        else if RegExMatch(v, "i)^sleep:(\d+)$", &m)
            steps.Push(["sleep", Integer(m[1])])
        else
            MsgBox("Invalid step, skipped")
    }
    if steps.Length = 0 {
        MsgBox("No steps – cancelled")
        return
    }
    Xzoie0gV[name] := {key: key, steps: steps}
    try Hotkey(key, (*) => my0ezNmR(name), "On")
    TSrWz5FY("Custom macro created: " name " [" key "]")
    MsgBox("Macro '" name "' ready on key " key)
}
my0ezNmR(name) {
    global Xzoie0gV, uyN8pbWv
    if !Xzoie0gV.Has(name)
        return
    uyN8pbWv := false
    TSrWz5FY("Custom: " name)
    SendMode("Event")
    SetKeyDelay(10, 20)
    for step in Xzoie0gV[name].steps {
        if uyN8pbWv
            break
        switch step[1] {
            case "key":
                Send("{" step[2] "}")
                if !eYZJ69Pq(step[3])
                    break
            case "click":
                Click()
                if !eYZJ69Pq(step[2])
                    break
            case "loop":
                Loop step[3] {
                    if uyN8pbWv
                        break
                    Send("{" step[2] "}")
                    if !eYZJ69Pq(step[4])
                        break
                }
            case "sleep":
                if !eYZJ69Pq(step[2])
                    break
        }
    }
    TSrWz5FY("Custom finished: " name)
}
mWB1Id9Z(*) {
    global itrzuLWO
    itrzuLWO := !itrzuLWO
    if itrzuLWO {
        LqLFxJpR()
        TSrWz5FY("Python Aim started – F6 save body, T/F4 snap, END quit")
    } else {
        TSrWz5FY("Python Aim: press END in helper to quit")
    }
}
wAhnuKon() {
    htmlPath := A_ScriptDir "\ScarlettUI.html"
    b64 := "PCFET0NUWVBFIGh0bWw+CjxodG1sIGxhbmc9ImVuIj4KPGhlYWQ+CjxtZXRhIGNoYXJzZXQ9IlVURi04Ij4KPHRpdGxlPlNjYXJsZXR0PC90aX"
    . "RsZT4KPHN0eWxlPgpAaW1wb3J0IHVybCgnaHR0cHM6Ly9mb250cy5nb29nbGVhcGlzLmNvbS9jc3MyP2ZhbWlseT1JbnRlcjp3Z2h0QDQwMDs1"
    . "MDA7NjAwOzcwMDs4MDAmZGlzcGxheT1zd2FwJyk7Cip7bWFyZ2luOjA7cGFkZGluZzowO2JveC1zaXppbmc6Ym9yZGVyLWJveH0KOnJvb3R7LS"
    . "1wdXJwbGU6I2E4NTVmNzstLWRhcmstcHVycGxlOiM3YzNhZWQ7LS1saWdodC1wdXJwbGU6I2MwODRmYzstLW11dGVkOiM5ZDhiYjV9CmJvZHl7"
    . "Zm9udC1mYW1pbHk6SW50ZXIsc3lzdGVtLXVpLHNhbnMtc2VyaWY7YmFja2dyb3VuZDojMDAwO2NvbG9yOiNmNWYwZmY7aGVpZ2h0OjEwMHZoO2"
    . "92ZXJmbG93OmhpZGRlbjt1c2VyLXNlbGVjdDpub25lfQoudGl0bGViYXJ7aGVpZ2h0OjQ2cHg7cGFkZGluZzowIDE4cHg7ZGlzcGxheTpmbGV4"
    . "O2FsaWduLWl0ZW1zOmNlbnRlcjtqdXN0aWZ5LWNvbnRlbnQ6c3BhY2UtYmV0d2VlbjtiYWNrZ3JvdW5kOiMwMDA7LXdlYmtpdC1hcHAtcmVnaW"
    . "9uOmRyYWd9Ci5sb2dve2Rpc3BsYXk6ZmxleDthbGlnbi1pdGVtczpjZW50ZXI7Z2FwOjEwcHh9Ci5sb2dvLWljb257d2lkdGg6MzBweDtoZWln"
    . "aHQ6MzBweDtib3JkZXItcmFkaXVzOjM1JTtkaXNwbGF5OmdyaWQ7cGxhY2UtaXRlbXM6Y2VudGVyO2NvbG9yOndoaXRlO2JhY2tncm91bmQ6bG"
    . "luZWFyLWdyYWRpZW50KDEzNWRlZyx2YXIoLS1saWdodC1wdXJwbGUpLHZhcigtLWRhcmstcHVycGxlKSk7Ym94LXNoYWRvdzowIDAgMjJweCBy"
    . "Z2JhKDE2OCw4NSwyNDcsLjY1KTtmb250LXNpemU6MTVweH0KLmxvZ28gYntmb250LXNpemU6MTRweDtsZXR0ZXItc3BhY2luZzozcHg7Y29sb3"
    . "I6I2U5ZDVmZjt0ZXh0LXNoYWRvdzowIDAgMTRweCByZ2JhKDE2OCw4NSwyNDcsLjgpfQoubG9nbyBzcGFue2ZvbnQtc2l6ZTo5cHg7Y29sb3I6"
    . "dmFyKC0tbXV0ZWQpO2xldHRlci1zcGFjaW5nOjFweDtkaXNwbGF5OmJsb2NrfQouY29udHJvbHN7ZGlzcGxheTpmbGV4O2dhcDo5cHg7LXdlYm"
    . "tpdC1hcHAtcmVnaW9uOm5vLWRyYWd9Ci5kb3R7d2lkdGg6MTJweDtoZWlnaHQ6MTJweDtib3JkZXItcmFkaXVzOjUwJTtjdXJzb3I6cG9pbnRl"
    . "cjt0cmFuc2l0aW9uOi4yc30uZG90OmhvdmVye3RyYW5zZm9ybTpzY2FsZSgxLjI1KX0KLmNsb3Nle2JhY2tncm91bmQ6I2ZmNWY1N30ubWlue2"
    . "JhY2tncm91bmQ6I2ZlYmMyZX0ubWF4e2JhY2tncm91bmQ6IzI4Yzg0MH0KLmFwcHtkaXNwbGF5OmZsZXg7aGVpZ2h0OmNhbGMoMTAwdmggLSA0"
    . "NnB4KX0KCi50YWJze3dpZHRoOjE1OHB4O2ZsZXgtc2hyaW5rOjA7cGFkZGluZzoxOHB4IDE2cHg7ZGlzcGxheTpmbGV4O2ZsZXgtZGlyZWN0aW"
    . "9uOmNvbHVtbjtnYXA6MnB4O2JhY2tncm91bmQ6IzAwMDtvdmVyZmxvdy15OmF1dG87c2Nyb2xsYmFyLXdpZHRoOm5vbmV9Ci50YWJzOjotd2Vi"
    . "a2l0LXNjcm9sbGJhcntkaXNwbGF5Om5vbmV9Ci50YWJ7ZGlzcGxheTpmbGV4O2FsaWduLWl0ZW1zOmNlbnRlcjtnYXA6MTBweDtmb250LXNpem"
    . "U6MTIuNXB4O2ZvbnQtd2VpZ2h0OjYwMDtjb2xvcjojNmQ2NDdkO2N1cnNvcjpwb2ludGVyO3BhZGRpbmc6OHB4IDZweDt0cmFuc2l0aW9uOi4z"
    . "czt3aGl0ZS1zcGFjZTpub3dyYXB9Ci50YWIgaXtmb250LXN0eWxlOm5vcm1hbDtmb250LXNpemU6MTRweDt3aWR0aDoxN3B4O3RleHQtYWxpZ2"
    . "46Y2VudGVyfQoudGFiOmhvdmVye2NvbG9yOiNkOGI0ZmU7dHJhbnNmb3JtOnRyYW5zbGF0ZVgoM3B4KX0KLnRhYi5hY3RpdmV7YmFja2dyb3Vu"
    . "ZDpsaW5lYXItZ3JhZGllbnQoOTBkZWcsI2VjNDg5OSwjYTg1NWY3LCNmNDcyYjYsIzkzMzNlYSwjZWM0ODk5KTtiYWNrZ3JvdW5kLXNpemU6Mz"
    . "AwJSAxMDAlOy13ZWJraXQtYmFja2dyb3VuZC1jbGlwOnRleHQ7YmFja2dyb3VuZC1jbGlwOnRleHQ7Y29sb3I6dHJhbnNwYXJlbnQ7YW5pbWF0"
    . "aW9uOnRhYkZsb3cgM3MgbGluZWFyIGluZmluaXRlO2ZpbHRlcjpkcm9wLXNoYWRvdygwIDAgNnB4IHJnYmEoMjM2LDcyLDE1MywuOCkpIGRyb3"
    . "Atc2hhZG93KDAgMCAxNXB4IHJnYmEoMTY4LDg1LDI0NywuNjUpKX0KQGtleWZyYW1lcyB0YWJGbG93e3Rve2JhY2tncm91bmQtcG9zaXRpb246"
    . "MzAwJSAwfX0KCi5jb250ZW50e2ZsZXg6MTtwYWRkaW5nOjI0cHggMzRweDtvdmVyZmxvdy15OmF1dG87YmFja2dyb3VuZDojMDAwO3Njcm9sbG"
    . "Jhci13aWR0aDp0aGluO3Njcm9sbGJhci1jb2xvcjojNGMxZDk1ICMwMDB9Ci5oZWFkZXJ7ZGlzcGxheTpmbGV4O2p1c3RpZnktY29udGVudDpz"
    . "cGFjZS1iZXR3ZWVuO2FsaWduLWl0ZW1zOmZsZXgtc3RhcnQ7bWFyZ2luLWJvdHRvbToxNHB4fQouaGVhZGVyIGgxe2ZvbnQtc2l6ZToyN3B4O2"
    . "NvbG9yOiNmM2U4ZmY7dGV4dC1zaGFkb3c6MCAwIDE4cHggcmdiYSgxNjgsODUsMjQ3LC43NSl9Ci5oZWFkZXIgcHtjb2xvcjp2YXIoLS1tdXRl"
    . "ZCk7Zm9udC1zaXplOjEzcHg7bWFyZ2luLXRvcDo1cHg7dGV4dC1zaGFkb3c6MCAwIDEwcHggcmdiYSgxMjQsNTgsMjM3LC41KX0KLnN0YXR1c3"
    . "tkaXNwbGF5OmZsZXg7YWxpZ24taXRlbXM6Y2VudGVyO2dhcDo4cHg7Y29sb3I6I2Q4YjRmZTtmb250LXNpemU6MTJweDtmb250LXdlaWdodDo3"
    . "MDA7dGV4dC1zaGFkb3c6MCAwIDEycHggcmdiYSgxNjgsODUsMjQ3LC45KX0KLnN0YXR1czo6YmVmb3Jle2NvbnRlbnQ6Jyc7d2lkdGg6N3B4O2"
    . "hlaWdodDo3cHg7Ym9yZGVyLXJhZGl1czo1MCU7YmFja2dyb3VuZDp2YXIoLS1wdXJwbGUpO2JveC1zaGFkb3c6MCAwIDE0cHggdmFyKC0tcHVy"
    . "cGxlKTthbmltYXRpb246cHVsc2UgMS44cyBpbmZpbml0ZX0KQGtleWZyYW1lcyBwdWxzZXs1MCV7b3BhY2l0eTouMzV9fQouZ3JpZHtkaXNwbG"
    . "F5OmdyaWQ7Z3JpZC10ZW1wbGF0ZS1jb2x1bW5zOjFmciAxZnI7Z2FwOjAgNDhweDthbmltYXRpb246ZmFkZSAuNHMgZWFzZX0KQGtleWZyYW1l"
    . "cyBmYWRle2Zyb217b3BhY2l0eTowO3RyYW5zZm9ybTp0cmFuc2xhdGVZKDhweCl9fQouY2FyZC10aXRsZXtwYWRkaW5nOjEycHggMCA0cHg7Zm"
    . "9udC1zaXplOjExcHg7Zm9udC13ZWlnaHQ6ODAwO2xldHRlci1zcGFjaW5nOjJweDtjb2xvcjp2YXIoLS1saWdodC1wdXJwbGUpO3RleHQtc2hh"
    . "ZG93OjAgMCAxNHB4IHJnYmEoMTY4LDg1LDI0NywuOSl9Ci5yb3d7ZGlzcGxheTpmbGV4O2FsaWduLWl0ZW1zOmNlbnRlcjtqdXN0aWZ5LWNvbn"
    . "RlbnQ6c3BhY2UtYmV0d2VlbjtnYXA6MThweDtwYWRkaW5nOjEwcHggMH0KLmxhYmVse2ZvbnQtc2l6ZToxM3B4O2ZvbnQtd2VpZ2h0OjYwMDtj"
    . "b2xvcjojZjNlOGZmO3RleHQtc2hhZG93OjAgMCAxMnB4IHJnYmEoMTY4LDg1LDI0NywuNTUpfQouZGVzY3tmb250LXNpemU6MTFweDtjb2xvcj"
    . "p2YXIoLS1tdXRlZCk7bWFyZ2luLXRvcDoycHg7dGV4dC1zaGFkb3c6MCAwIDlweCByZ2JhKDEyNCw1OCwyMzcsLjQ1KX0KCi50b2dnbGV7d2lk"
    . "dGg6MjVweDtoZWlnaHQ6MjVweDtmbGV4LXNocmluazowO2JvcmRlci1yYWRpdXM6MzUlO2JhY2tncm91bmQ6IzEyMDgxZjtib3JkZXI6MXB4IH"
    . "NvbGlkIHJnYmEoMTY4LDg1LDI0NywuMzUpO2N1cnNvcjpwb2ludGVyO3RyYW5zaXRpb246YWxsIC4zNXMgZWFzZX0KLnRvZ2dsZTpob3Zlcnti"
    . "b3JkZXItY29sb3I6dmFyKC0tbGlnaHQtcHVycGxlKTt0cmFuc2Zvcm06c2NhbGUoMS4xKTtib3gtc2hhZG93OjAgMCAxNHB4IHJnYmEoMTY4LD"
    . "g1LDI0NywuNDUpfQoudG9nZ2xlLm9ue2JhY2tncm91bmQ6bGluZWFyLWdyYWRpZW50KDEzNWRlZywjYzA4NGZjLCM5MzMzZWEsIzdjM2FlZCwj"
    . "YTg1NWY3KTtiYWNrZ3JvdW5kLXNpemU6MzAwJSAzMDAlO2JvcmRlci1jb2xvcjp0cmFuc3BhcmVudDtib3gtc2hhZG93OjAgMCAyMHB4IHJnYm"
    . "EoMTY4LDg1LDI0NywuNzUpO2FuaW1hdGlvbjpwdXJwbGVGbG93IDNzIGVhc2UgaW5maW5pdGV9CkBrZXlmcmFtZXMgcHVycGxlRmxvd3swJXti"
    . "YWNrZ3JvdW5kLXBvc2l0aW9uOjAlIDUwJX01MCV7YmFja2dyb3VuZC1wb3NpdGlvbjoxMDAlIDUwJX0xMDAle2JhY2tncm91bmQtcG9zaXRpb2"
    . "46MCUgNTAlfX0KCi5zbGlkZXItd3JhcHtkaXNwbGF5OmZsZXg7YWxpZ24taXRlbXM6Y2VudGVyO2dhcDoxMXB4fQppbnB1dFt0eXBlPXJhbmdl"
    . "XXstd2Via2l0LWFwcGVhcmFuY2U6bm9uZTt3aWR0aDoxMzVweDtoZWlnaHQ6NnB4O2JvcmRlci1yYWRpdXM6OTlweDtiYWNrZ3JvdW5kOmxpbm"
    . "Vhci1ncmFkaWVudCg5MGRlZyx2YXIoLS1wdXJwbGUpIHZhcigtLWZpbGwsNTAlKSwjMWUxMDMzIHZhcigtLWZpbGwsNTAlKSk7Ym94LXNoYWRv"
    . "dzowIDAgMTJweCByZ2JhKDEyNCw1OCwyMzcsLjQ1KTtvdXRsaW5lOjA7Y3Vyc29yOnBvaW50ZXJ9CmlucHV0W3R5cGU9cmFuZ2VdOjotd2Via2"
    . "l0LXNsaWRlci10aHVtYnstd2Via2l0LWFwcGVhcmFuY2U6bm9uZTt3aWR0aDoxN3B4O2hlaWdodDoxN3B4O2JvcmRlci1yYWRpdXM6MzUlO2Jh"
    . "Y2tncm91bmQ6I2U5ZDVmZjtib3JkZXI6NHB4IHNvbGlkIHZhcigtLXB1cnBsZSk7Ym94LXNoYWRvdzowIDAgMTZweCByZ2JhKDE2OCw4NSwyND"
    . "csLjg1KTt0cmFuc2l0aW9uOi4xNXN9CmlucHV0W3R5cGU9cmFuZ2VdOjotd2Via2l0LXNsaWRlci10aHVtYjpob3Zlcnt0cmFuc2Zvcm06c2Nh"
    . "bGUoMS4yKX0KLnZhbHVle21pbi13aWR0aDozNnB4O3RleHQtYWxpZ246Y2VudGVyO2NvbG9yOiNkOGI0ZmU7Zm9udC1zaXplOjEycHg7Zm9udC"
    . "13ZWlnaHQ6ODAwO3RleHQtc2hhZG93OjAgMCAxMnB4IHJnYmEoMTY4LDg1LDI0NywuOSl9CnNlbGVjdCwua2V5YmluZHtiYWNrZ3JvdW5kOiMw"
    . "MDA7Y29sb3I6I2U5ZDVmZjtib3JkZXI6MXB4IHNvbGlkIHJnYmEoMTY4LDg1LDI0NywuNCk7Ym9yZGVyLXJhZGl1czo5cHg7cGFkZGluZzo3cH"
    . "ggMTBweDtmb250OmluaGVyaXQ7Zm9udC1zaXplOjEycHg7Zm9udC13ZWlnaHQ6NjAwO291dGxpbmU6MDtjdXJzb3I6cG9pbnRlcjtib3gtc2hh"
    . "ZG93OjAgMCAxNHB4IHJnYmEoMTI0LDU4LDIzNywuMyl9CnNlbGVjdCBvcHRpb257YmFja2dyb3VuZDojMDAwfQouYnRue21hcmdpbjoyMnB4ID"
    . "AgOHB4O2JvcmRlcjowO2NvbG9yOndoaXRlO2ZvbnQ6aW5oZXJpdDtmb250LXdlaWdodDo4MDA7Zm9udC1zaXplOjE0cHg7cGFkZGluZzoxNHB4"
    . "IDI4cHg7Ym9yZGVyLXJhZGl1czoxNHB4O2N1cnNvcjpwb2ludGVyO2JhY2tncm91bmQ6bGluZWFyLWdyYWRpZW50KDkwZGVnLCM5MzMzZWEsIz"
    . "djM2FlZCwjYTg1NWY3KTtiYWNrZ3JvdW5kLXNpemU6MjAwJSAxMDAlO2JveC1zaGFkb3c6MCAwIDI4cHggcmdiYSgxNDcsNTEsMjM0LC42KTt0"
    . "cmFuc2l0aW9uOi4yNXM7YW5pbWF0aW9uOnB1cnBsZUZsb3cgM3MgZWFzZSBpbmZpbml0ZX0KLmJ0bjpob3Zlcnt0cmFuc2Zvcm06dHJhbnNsYX"
    . "RlWSgtMnB4KTtib3gtc2hhZG93OjAgMCAzOHB4IHJnYmEoMTY4LDg1LDI0NywuODUpfQouYnRuLnNlY29uZGFyeXttYXJnaW4tbGVmdDoxMHB4"
    . "O2JhY2tncm91bmQ6bGluZWFyLWdyYWRpZW50KDkwZGVnLCM0YzFkOTUsIzdjM2FlZCk7Zm9udC1zaXplOjEycHg7cGFkZGluZzoxMnB4IDE4cH"
    . "h9Ci50b2FzdHtwb3NpdGlvbjpmaXhlZDtyaWdodDoyNHB4O2JvdHRvbToyNHB4O2NvbG9yOiNlOWQ1ZmY7Zm9udC1zaXplOjEzcHg7Zm9udC13"
    . "ZWlnaHQ6NzAwO3RleHQtc2hhZG93OjAgMCAxNHB4IHJnYmEoMTY4LDg1LDI0NywuOTUpO29wYWNpdHk6MDt0cmFuc2Zvcm06dHJhbnNsYXRlWS"
    . "gxNXB4KTt0cmFuc2l0aW9uOi4zNXM7ei1pbmRleDo1fQoudG9hc3Quc2hvd3tvcGFjaXR5OjE7dHJhbnNmb3JtOm5vbmV9Ci5mdWxse2dyaWQt"
    . "Y29sdW1uOjEvLTF9CkBtZWRpYShtYXgtd2lkdGg6ODUwcHgpey5ncmlke2dyaWQtdGVtcGxhdGUtY29sdW1uczoxZnJ9fQo8L3N0eWxlPgo8L2"
    . "hlYWQ+Cjxib2R5PgoKPGRpdiBjbGFzcz0idGl0bGViYXIiPgogIDxkaXYgY2xhc3M9ImxvZ28iPjxkaXYgY2xhc3M9ImxvZ28taWNvbiI+4pym"
    . "PC9kaXY+PGRpdj48Yj5TQ0FSTEVUVDwvYj48c3Bhbj5WRVJTSU9OIDguMzwvc3Bhbj48L2Rpdj48L2Rpdj4KICA8ZGl2IGNsYXNzPSJjb250cm"
    . "9scyI+PGRpdiBjbGFzcz0iZG90IG1pbiIgdGl0bGU9Ik1pbiI+PC9kaXY+PGRpdiBjbGFzcz0iZG90IG1heCIgdGl0bGU9Ik1heCI+PC9kaXY+"
    . "PGRpdiBjbGFzcz0iZG90IGNsb3NlIiB0aXRsZT0iQ2xvc2UiPjwvZGl2PjwvZGl2Pgo8L2Rpdj4KCjxkaXYgY2xhc3M9ImFwcCI+CiAgPG5hdi"
    . "BjbGFzcz0idGFicyIgaWQ9InRhYnMiPjwvbmF2PgogIDxtYWluIGNsYXNzPSJjb250ZW50Ij4KICAgIDxkaXYgY2xhc3M9ImhlYWRlciI+CiAg"
    . "ICAgIDxkaXY+PGgxIGlkPSJ0aXRsZSI+TWFpbjwvaDE+PHAgaWQ9InN1YnRpdGxlIj5TZXNzaW9uIG92ZXJ2aWV3ICZhbXA7IHF1aWNrIGFjdG"
    . "lvbnM8L3A+PC9kaXY+CiAgICAgIDxkaXYgY2xhc3M9InN0YXR1cyIgaWQ9ImNvbm4iPlJlYWR5PC9kaXY+CiAgICA8L2Rpdj4KICAgIDxkaXYg"
    . "Y2xhc3M9ImdyaWQiIGlkPSJncmlkIj48L2Rpdj4KICAgIDxkaXY+CiAgICAgIDxidXR0b24gY2xhc3M9ImJ0biIgaWQ9ImFwcGx5Ij5BcHBseS"
    . "AvIFNhdmU8L2J1dHRvbj4KICAgICAgPGJ1dHRvbiBjbGFzcz0iYnRuIHNlY29uZGFyeSIgaWQ9ImFjdGlvbkJ0biIgc3R5bGU9ImRpc3BsYXk6"
    . "bm9uZSI+QWN0aW9uPC9idXR0b24+CiAgICAgIDxidXR0b24gY2xhc3M9ImJ0biBzZWNvbmRhcnkiIGlkPSJleHRyYUJ0biIgc3R5bGU9ImRpc3"
    . "BsYXk6bm9uZSI+RXh0cmE8L2J1dHRvbj4KICAgIDwvZGl2PgogIDwvbWFpbj4KPC9kaXY+CjxkaXYgY2xhc3M9InRvYXN0IiBpZD0idG9hc3Qi"
    . "PuKckyBTYXZlZDwvZGl2PgoKPHNjcmlwdD4KCi8vIExvY2sgR1VJIHNjYWxlOiBubyBtb3VzZS9rZXlib2FyZCB6b29tLCBvbmx5IHRoZSBHVU"
    . "kgc2NhbGUgb3B0aW9uCmRvY3VtZW50LmFkZEV2ZW50TGlzdGVuZXIoJ3doZWVsJywgZSA9PiB7IGlmIChlLmN0cmxLZXkpIGUucHJldmVudERl"
    . "ZmF1bHQoKTsgfSwge3Bhc3NpdmU6IGZhbHNlfSk7CmRvY3VtZW50LmFkZEV2ZW50TGlzdGVuZXIoJ2tleWRvd24nLCBlID0+IHsKICBpZiAoZS"
    . "5jdHJsS2V5ICYmIFsnKycsJy0nLCc9JywnMCcsJ18nXS5pbmNsdWRlcyhlLmtleSkpIGUucHJldmVudERlZmF1bHQoKTsKfSk7CmRvY3VtZW50"
    . "LmFkZEV2ZW50TGlzdGVuZXIoJ2dlc3R1cmVzdGFydCcsIGUgPT4gZS5wcmV2ZW50RGVmYXVsdCgpKTsKZG9jdW1lbnQuYWRkRXZlbnRMaXN0ZW"
    . "5lcignZ2VzdHVyZWNoYW5nZScsIGUgPT4gZS5wcmV2ZW50RGVmYXVsdCgpKTsKCmNvbnN0IFRBQlMgPSBbCiAge2ljb246J+KMgicsIG5hbWU6"
    . "J01haW4nLCBzdWI6J1Nlc3Npb24gb3ZlcnZpZXcgJiBxdWljayBhY3Rpb25zJ30sCiAge2ljb246J+KalCcsIG5hbWU6J01hY3JvJywgc3ViOi"
    . "dDb21ib3Mgwrcga2V5YmluZHMgwrcgY3VzdG9tJ30sCiAge2ljb246J+KXiScsIG5hbWU6J0dsaXRjaGVzJywgc3ViOidTa3VsbCDCtyBTYW5n"
    . "IMK3IGF0dGFjaCd9LAogIHtpY29uOifinqQnLCBuYW1lOidJbmplY3RvcicsIHN1YjonRkZsYWdzIMK3IGJlc3QgZmxhZ3MgwrcgcnVudGltZS"
    . "d9LAogIHtpY29uOifil44nLCBuYW1lOidQaW5nJywgc3ViOidQaW5nIHJlZ3VsYXRvcid9LAogIHtpY29uOifimpknLCBuYW1lOidTZXR0aW5n"
    . "cycsIHN1YjonVUkgwrcgc2F2ZSDCtyBwYXRocyd9Cl07Cgpjb25zdCB0YWJzRWwgPSBkb2N1bWVudC5nZXRFbGVtZW50QnlJZCgndGFicycpOw"
    . "pjb25zdCBncmlkID0gZG9jdW1lbnQuZ2V0RWxlbWVudEJ5SWQoJ2dyaWQnKTsKbGV0IGN1cnJlbnRUYWIgPSAwOwpjb25zdCBzdGF0ZSA9IHt9"
    . "OwoKVEFCUy5mb3JFYWNoKCh0LCBpKSA9PiB7CiAgY29uc3QgdGFiID0gZG9jdW1lbnQuY3JlYXRlRWxlbWVudCgnZGl2Jyk7CiAgdGFiLmNsYX"
    . "NzTmFtZSA9ICd0YWInICsgKGkgPT09IDAgPyAnIGFjdGl2ZScgOiAnJyk7CiAgdGFiLmlubmVySFRNTCA9IGA8aT4ke3QuaWNvbn08L2k+JHt0"
    . "Lm5hbWV9YDsKICB0YWIub25jbGljayA9ICgpID0+IHsKICAgIGRvY3VtZW50LnF1ZXJ5U2VsZWN0b3JBbGwoJy50YWInKS5mb3JFYWNoKGVsID"
    . "0+IGVsLmNsYXNzTGlzdC5yZW1vdmUoJ2FjdGl2ZScpKTsKICAgIHRhYi5jbGFzc0xpc3QuYWRkKCdhY3RpdmUnKTsKICAgIGN1cnJlbnRUYWIg"
    . "PSBpOwogICAgZG9jdW1lbnQuZ2V0RWxlbWVudEJ5SWQoJ3RpdGxlJykudGV4dENvbnRlbnQgPSB0Lm5hbWU7CiAgICBkb2N1bWVudC5nZXRFbG"
    . "VtZW50QnlJZCgnc3VidGl0bGUnKS50ZXh0Q29udGVudCA9IHQuc3ViOwogICAgcmVuZGVyKCk7CiAgfTsKICB0YWJzRWwuYXBwZW5kQ2hpbGQo"
    . "dGFiKTsKfSk7CgpmdW5jdGlvbiB0b2dnbGVSb3coa2V5LCBsYWJlbCwgZGVzYywgZGVmT24pIHsKICBpZiAoc3RhdGVba2V5XSA9PT0gdW5kZW"
    . "ZpbmVkKSBzdGF0ZVtrZXldID0gZGVmT247CiAgY29uc3Qgcm93ID0gZG9jdW1lbnQuY3JlYXRlRWxlbWVudCgnZGl2Jyk7CiAgcm93LmNsYXNz"
    . "TmFtZSA9ICdyb3cnOwogIHJvdy5pbm5lckhUTUwgPSBgPGRpdj48ZGl2IGNsYXNzPSJsYWJlbCI+JHtsYWJlbH08L2Rpdj48ZGl2IGNsYXNzPS"
    . "JkZXNjIj4ke2Rlc2N9PC9kaXY+PC9kaXY+CiAgICA8ZGl2IGNsYXNzPSJ0b2dnbGUgJHtzdGF0ZVtrZXldID8gJ29uJyA6ICcnfSIgZGF0YS1r"
    . "ZXk9IiR7a2V5fSI+PC9kaXY+YDsKICByZXR1cm4gcm93Owp9CgpmdW5jdGlvbiBzbGlkZXJSb3coa2V5LCBsYWJlbCwgZGVzYywgbWluLCBtYX"
    . "gsIGRlZikgewogIGlmIChzdGF0ZVtrZXldID09PSB1bmRlZmluZWQpIHN0YXRlW2tleV0gPSBkZWY7CiAgY29uc3Qgcm93ID0gZG9jdW1lbnQu"
    . "Y3JlYXRlRWxlbWVudCgnZGl2Jyk7CiAgcm93LmNsYXNzTmFtZSA9ICdyb3cnOwogIHJvdy5pbm5lckhUTUwgPSBgPGRpdj48ZGl2IGNsYXNzPS"
    . "JsYWJlbCI+JHtsYWJlbH08L2Rpdj48ZGl2IGNsYXNzPSJkZXNjIj4ke2Rlc2N9PC9kaXY+PC9kaXY+CiAgICA8ZGl2IGNsYXNzPSJzbGlkZXIt"
    . "d3JhcCI+CiAgICAgIDxpbnB1dCB0eXBlPSJyYW5nZSIgbWluPSIke21pbn0iIG1heD0iJHttYXh9IiB2YWx1ZT0iJHtzdGF0ZVtrZXldfSIgZG"
    . "F0YS1rZXk9IiR7a2V5fSI+CiAgICAgIDxzcGFuIGNsYXNzPSJ2YWx1ZSI+JHtzdGF0ZVtrZXldfTwvc3Bhbj4KICAgIDwvZGl2PmA7CiAgcmV0"
    . "dXJuIHJvdzsKfQoKZnVuY3Rpb24gdGV4dFJvdyhsYWJlbCwgZGVzYywgdmFsdWUpIHsKICBjb25zdCByb3cgPSBkb2N1bWVudC5jcmVhdGVFbG"
    . "VtZW50KCdkaXYnKTsKICByb3cuY2xhc3NOYW1lID0gJ3Jvdyc7CiAgcm93LmlubmVySFRNTCA9IGA8ZGl2PjxkaXYgY2xhc3M9ImxhYmVsIj4k"
    . "e2xhYmVsfTwvZGl2PjxkaXYgY2xhc3M9ImRlc2MiPiR7ZGVzY308L2Rpdj48L2Rpdj4KICAgIDxkaXYgY2xhc3M9InZhbHVlIiBzdHlsZT0ibW"
    . "luLXdpZHRoOjEyMHB4O3RleHQtYWxpZ246cmlnaHQiPiR7dmFsdWV9PC9kaXY+YDsKICByZXR1cm4gcm93Owp9CgpmdW5jdGlvbiBiaW5kUm93"
    . "KGtleSwgbGFiZWwpIHsKICBjb25zdCByb3cgPSBkb2N1bWVudC5jcmVhdGVFbGVtZW50KCdkaXYnKTsKICByb3cuY2xhc3NOYW1lID0gJ3Jvdy"
    . "c7CiAgY29uc3Qga2V5cyA9IFsndCcsJ3onLCd2JywnZicsJ3InLCd4JywnYycsJ3EnLCdlJywneGJ1dHRvbjEnLCd4YnV0dG9uMicsJ2YxJywn"
    . "ZjInLCdmMycsJ2Y0J107CiAgcm93LmlubmVySFRNTCA9IGA8ZGl2PjxkaXYgY2xhc3M9ImxhYmVsIj4ke2xhYmVsfSBrZXliaW5kPC9kaXY+PG"
    . "RpdiBjbGFzcz0iZGVzYyI+UHJlc3MgdGhpcyBrZXkgdG8gZmlyZSBpdDwvZGl2PjwvZGl2PmA7CiAgY29uc3Qgc2VsID0gZG9jdW1lbnQuY3Jl"
    . "YXRlRWxlbWVudCgnc2VsZWN0Jyk7CiAgc2VsLmNsYXNzTmFtZSA9ICdrZXliaW5kJzsKICBrZXlzLmZvckVhY2goayA9PiB7IGNvbnN0IG8gPS"
    . "Bkb2N1bWVudC5jcmVhdGVFbGVtZW50KCdvcHRpb24nKTsgby52YWx1ZSA9IGs7IG8udGV4dENvbnRlbnQgPSBrLnRvVXBwZXJDYXNlKCk7IHNl"
    . "bC5hcHBlbmRDaGlsZChvKTsgfSk7CiAgc2VsLnZhbHVlID0gc3RhdGVbJ2JpbmRfJyArIGtleV0gfHwgJ3QnOwogIHNlbC5vbmNoYW5nZSA9IG"
    . "FzeW5jICgpID0+IHsgc3RhdGVbJ2JpbmRfJyArIGtleV0gPSBzZWwudmFsdWU7IHRyeSB7IGF3YWl0IHNlbmRDb21tYW5kKCdzZXQnLCAnYmlu"
    . "ZF8nICsga2V5LCBzZWwudmFsdWUpOyB0b2FzdChsYWJlbCArICcgPSAnICsgc2VsLnZhbHVlLnRvVXBwZXJDYXNlKCkpOyB9IGNhdGNoIChlKS"
    . "B7IHRvYXN0KCdGYWlsZWQ6ICcgKyBlLm1lc3NhZ2UpOyB9IH07CiAgcm93LmFwcGVuZENoaWxkKHNlbCk7CiAgcmV0dXJuIHJvdzsKfQoKZnVu"
    . "Y3Rpb24gY3VzdG9tQnVpbGRlcigpIHsKICBjb25zdCB3cmFwID0gZG9jdW1lbnQuY3JlYXRlRWxlbWVudCgnZGl2Jyk7CiAgd3JhcC5pbm5lck"
    . "hUTUwgPSBgPGRpdiBjbGFzcz0iY2FyZC10aXRsZSI+Q1VTVE9NIE1BQ1JPUzwvZGl2PgogICAgPGRpdiBjbGFzcz0iZGVzYyIgc3R5bGU9Im1h"
    . "cmdpbjo0cHggMCA4cHgiPlN0ZXBzIGxpa2U6IHggNzAsIHkgMTEwLCAzIDYwLCBjKjE0IDQwLCB3YWl0IDUwMDxicj5rZXkgKyBkZWxheSwga2"
    . "V5KjE0IHNwYW0sIGNsaWNrLCByY2xpY2ssIGhvbGR4IDMwMCwgd2FpdCA1MDA8L2Rpdj5gOwogIGNvbnN0IG5hbWVJbiA9IGRvY3VtZW50LmNy"
    . "ZWF0ZUVsZW1lbnQoJ2lucHV0Jyk7IG5hbWVJbi5wbGFjZWhvbGRlciA9ICdNYWNybyBuYW1lJzsgbmFtZUluLmNsYXNzTmFtZSA9ICdrZXliaW"
    . "5kJzsgbmFtZUluLnN0eWxlLmNzc1RleHQgPSAnd2lkdGg6MTAwJTttYXJnaW4tYm90dG9tOjZweCc7CiAgY29uc3Qgc3RlcHNJbiA9IGRvY3Vt"
    . "ZW50LmNyZWF0ZUVsZW1lbnQoJ2lucHV0Jyk7IHN0ZXBzSW4ucGxhY2Vob2xkZXIgPSAneCA3MCwgeSAxMTAsIDMgNjAsIGMqMTQgNDAnOyBzdG"
    . "Vwc0luLmNsYXNzTmFtZSA9ICdrZXliaW5kJzsgc3RlcHNJbi5zdHlsZS5jc3NUZXh0ID0gJ3dpZHRoOjEwMCU7bWFyZ2luLWJvdHRvbTo2cHgn"
    . "OwogIGNvbnN0IHJvdyA9IGRvY3VtZW50LmNyZWF0ZUVsZW1lbnQoJ2RpdicpOyByb3cuc3R5bGUuY3NzVGV4dCA9ICdkaXNwbGF5OmZsZXg7Z2"
    . "FwOjZweDttYXJnaW4tYm90dG9tOjhweCc7CiAgY29uc3QgYmluZFNlbCA9IGRvY3VtZW50LmNyZWF0ZUVsZW1lbnQoJ3NlbGVjdCcpOyBiaW5k"
    . "U2VsLmNsYXNzTmFtZSA9ICdrZXliaW5kJzsKICBbJ3QnLCd6JywndicsJ2YnLCdyJywneCcsJ2MnLCdxJywnZScsJ3hidXR0b24xJywneGJ1dH"
    . "RvbjInLCdmMScsJ2YyJywnZjMnLCdmNCddLmZvckVhY2goayA9PiB7IGNvbnN0IG89ZG9jdW1lbnQuY3JlYXRlRWxlbWVudCgnb3B0aW9uJyk7"
    . "IG8udmFsdWU9azsgby50ZXh0Q29udGVudD1rLnRvVXBwZXJDYXNlKCk7IGJpbmRTZWwuYXBwZW5kQ2hpbGQobyk7IH0pOwogIGNvbnN0IGFkZE"
    . "J0biA9IGRvY3VtZW50LmNyZWF0ZUVsZW1lbnQoJ2J1dHRvbicpOyBhZGRCdG4uY2xhc3NOYW1lID0gJ2J0bic7IGFkZEJ0bi50ZXh0Q29udGVu"
    . "dCA9ICcrIEFkZCBNYWNybyc7CiAgcm93LmFwcGVuZENoaWxkKGJpbmRTZWwpOyByb3cuYXBwZW5kQ2hpbGQoYWRkQnRuKTsKICBjb25zdCBsaX"
    . "N0ID0gZG9jdW1lbnQuY3JlYXRlRWxlbWVudCgnZGl2Jyk7CiAgY29uc3QgbG9hZCA9ICgpID0+IEpTT04ucGFyc2UobG9jYWxTdG9yYWdlLmdl"
    . "dEl0ZW0oJ3NjYXJsZXR0Q3VzdG9tJykgfHwgJ1tdJyk7CiAgY29uc3Qgc2F2ZSA9IGEgPT4gbG9jYWxTdG9yYWdlLnNldEl0ZW0oJ3NjYXJsZX"
    . "R0Q3VzdG9tJywgSlNPTi5zdHJpbmdpZnkoYSkpOwogIGNvbnN0IGRyYXcgPSAoKSA9PiB7CiAgICBsaXN0LmlubmVySFRNTCA9ICcnOwogICAg"
    . "bG9hZCgpLmZvckVhY2goKGNtLCBpZHgpID0+IHsKICAgICAgY29uc3QgciA9IGRvY3VtZW50LmNyZWF0ZUVsZW1lbnQoJ2RpdicpOyByLmNsYX"
    . "NzTmFtZSA9ICdyb3cnOwogICAgICByLmlubmVySFRNTCA9IGA8ZGl2PjxkaXYgY2xhc3M9ImxhYmVsIj4ke2NtLm5hbWV9IFske2NtLmJpbmQu"
    . "dG9VcHBlckNhc2UoKX1dPC9kaXY+PGRpdiBjbGFzcz0iZGVzYyI+JHtjbS5zdGVwc308L2Rpdj48L2Rpdj5gOwogICAgICBjb25zdCBkZWwgPS"
    . "Bkb2N1bWVudC5jcmVhdGVFbGVtZW50KCdidXR0b24nKTsgZGVsLmNsYXNzTmFtZSA9ICdidG4gc2Vjb25kYXJ5JzsgZGVsLnRleHRDb250ZW50"
    . "ID0gJ0RlbGV0ZSc7CiAgICAgIGRlbC5vbmNsaWNrID0gYXN5bmMgKCkgPT4geyBjb25zdCBhID0gbG9hZCgpOyBhLnNwbGljZShpZHgsMSk7IH"
    . "NhdmUoYSk7IHRyeSB7IGF3YWl0IHNlbmRDb21tYW5kKCdjdXN0b21kZWwnLCBjbS5uYW1lKTsgfSBjYXRjaChlKXt9IGRyYXcoKTsgfTsKICAg"
    . "ICAgci5hcHBlbmRDaGlsZChkZWwpOyBsaXN0LmFwcGVuZENoaWxkKHIpOwogICAgfSk7CiAgfTsKICBhZGRCdG4ub25jbGljayA9IGFzeW5jIC"
    . "gpID0+IHsKICAgIGNvbnN0IG5hbWUgPSBuYW1lSW4udmFsdWUudHJpbSgpLCBzdGVwcyA9IHN0ZXBzSW4udmFsdWUudHJpbSgpOwogICAgaWYg"
    . "KCFuYW1lIHx8ICFzdGVwcykgcmV0dXJuIHRvYXN0KCdOYW1lICsgc3RlcHMgbmVlZGVkJyk7CiAgICBjb25zdCBhID0gbG9hZCgpLmZpbHRlci"
    . "hjID0+IGMubmFtZSAhPT0gbmFtZSk7CiAgICBhLnB1c2goe25hbWUsIGJpbmQ6IGJpbmRTZWwudmFsdWUsIHN0ZXBzfSk7IHNhdmUoYSk7CiAg"
    . "ICB0cnkgeyBhd2FpdCBzZW5kQ29tbWFuZCgnY3VzdG9tJywgbmFtZSwgYmluZFNlbC52YWx1ZSArICd+JyArIHN0ZXBzKTsgdG9hc3QobmFtZS"
    . "ArICcgYWRkZWQgWycgKyBiaW5kU2VsLnZhbHVlLnRvVXBwZXJDYXNlKCkgKyAnXScpOyB9IGNhdGNoKGUpIHsgdG9hc3QoJ0ZhaWxlZDogJyAr"
    . "IGUubWVzc2FnZSk7IH0KICAgIG5hbWVJbi52YWx1ZSA9ICcnOyBzdGVwc0luLnZhbHVlID0gJyc7IGRyYXcoKTsKICB9OwogIHdyYXAuYXBwZW"
    . "5kQ2hpbGQobmFtZUluKTsgd3JhcC5hcHBlbmRDaGlsZChzdGVwc0luKTsgd3JhcC5hcHBlbmRDaGlsZChyb3cpOyB3cmFwLmFwcGVuZENoaWxk"
    . "KGxpc3QpOwogIGRyYXcoKTsKICByZXR1cm4gd3JhcDsKfQoKYXN5bmMgZnVuY3Rpb24gdXBkYXRlV2VsY29tZSgpIHsKICBjb25zdCBuYW1lRW"
    . "wgPSBkb2N1bWVudC5nZXRFbGVtZW50QnlJZCgnd2VsY29tZU5hbWUnKTsKICBjb25zdCBpbWdFbCA9IGRvY3VtZW50LmdldEVsZW1lbnRCeUlk"
    . "KCd3ZWxjb21lQXZhdGFyJyk7CiAgaWYgKCFuYW1lRWwpIHJldHVybjsKICB0cnkgewogICAgY29uc3QgbmFtZSA9IChhd2FpdCAoYXdhaXQgZm"
    . "V0Y2goJy91c2VyJykpLnRleHQoKSkudHJpbSgpOwogICAgaWYgKCFuYW1lKSB7IG5hbWVFbC50ZXh0Q29udGVudCA9ICdXZWxjb21lJzsgaWYg"
    . "KGltZ0VsKSBpbWdFbC5zdHlsZS5kaXNwbGF5ID0gJ25vbmUnOyByZXR1cm47IH0KICAgIGlmIChuYW1lRWwuZGF0YXNldC51c2VyID09PSBuYW"
    . "1lKSByZXR1cm47CiAgICBuYW1lRWwuZGF0YXNldC51c2VyID0gbmFtZTsKICAgIG5hbWVFbC50ZXh0Q29udGVudCA9ICdXZWxjb21lLCAnICsg"
    . "bmFtZTsKICAgIGNvbnN0IHIgPSBhd2FpdCBmZXRjaCgnaHR0cHM6Ly9hcGkucm9ibG94LmNvbS91c2Vycy9nZXQtYnktdXNlcm5hbWU/dXNlcm"
    . "5hbWU9JyArIGVuY29kZVVSSUNvbXBvbmVudChuYW1lKSk7CiAgICBjb25zdCBqID0gYXdhaXQgci5qc29uKCk7CiAgICBpZiAoaiAmJiBqLklk"
    . "ICYmIGltZ0VsKSB7CiAgICAgIGltZ0VsLnNyYyA9ICdodHRwczovL3RodW1ibmFpbHMucm9ibG94LmNvbS92MS91c2Vycy9hdmF0YXItaGVhZH"
    . "Nob3Q/dXNlcklkcz0nICsgai5JZCArICcmc2l6ZT0xNTB4MTUwJmZvcm1hdD1QbmcmaXNDaXJjdWxhcj10cnVlJzsKICAgICAgaW1nRWwuc3R5"
    . "bGUuZGlzcGxheSA9ICdibG9jayc7CiAgICB9CiAgfSBjYXRjaCAoZSkge30KfQpzZXRJbnRlcnZhbCh1cGRhdGVXZWxjb21lLCAzMDAwKTsKCm"
    . "Z1bmN0aW9uIGdsaXRjaEJ1aWxkZXIoKSB7CiAgY29uc3Qgd3JhcCA9IGRvY3VtZW50LmNyZWF0ZUVsZW1lbnQoJ2RpdicpOwogIHdyYXAuaW5u"
    . "ZXJIVE1MID0gYDxkaXYgY2xhc3M9ImNhcmQtdGl0bGUiPkNVU1RPTSBHTElUQ0hFUzwvZGl2PgogICAgPGRpdiBjbGFzcz0iZGVzYyIgc3R5bG"
    . "U9Im1hcmdpbjo0cHggMCA4cHgiPk93biBib29zdDogbmFtZSwgYmluZCwgcG93ZXIsIGxpZnQsIGR1cmF0aW9uIG1zPC9kaXY+YDsKICBjb25z"
    . "dCBtayA9IChwaCwgdmFsKSA9PiB7IGNvbnN0IGk9ZG9jdW1lbnQuY3JlYXRlRWxlbWVudCgnaW5wdXQnKTsgaS5wbGFjZWhvbGRlcj1waDsgaS"
    . "52YWx1ZT12YWx8fCcnOyBpLmNsYXNzTmFtZT0na2V5YmluZCc7IGkuc3R5bGUuY3NzVGV4dD0nd2lkdGg6MTAwJTttYXJnaW4tYm90dG9tOjZw"
    . "eCc7IHJldHVybiBpOyB9OwogIGNvbnN0IG5hbWVJbiA9IG1rKCdHbGl0Y2ggbmFtZScpLCBwb3dJbiA9IG1rKCdQb3dlciAoMzgwKScsICczOD"
    . "AnKSwgbGlmdEluID0gbWsoJ0xpZnQgKDk1KScsICc5NScpLCBkdXJJbiA9IG1rKCdEdXJhdGlvbiBtcyAoNDAwKScsICc0MDAnKTsKICBjb25z"
    . "dCByb3cgPSBkb2N1bWVudC5jcmVhdGVFbGVtZW50KCdkaXYnKTsgcm93LnN0eWxlLmNzc1RleHQgPSAnZGlzcGxheTpmbGV4O2dhcDo2cHgnOw"
    . "ogIGNvbnN0IGJpbmRTZWwgPSBkb2N1bWVudC5jcmVhdGVFbGVtZW50KCdzZWxlY3QnKTsgYmluZFNlbC5jbGFzc05hbWUgPSAna2V5YmluZCc7"
    . "CiAgWyd4YnV0dG9uMScsJ3hidXR0b24yJywndCcsJ3onLCd2JywnZicsJ3InLCd4JywnYycsJ3EnLCdlJywnZjEnLCdmMicsJ2YzJywnZjQnXS"
    . "5mb3JFYWNoKGsgPT4geyBjb25zdCBvPWRvY3VtZW50LmNyZWF0ZUVsZW1lbnQoJ29wdGlvbicpOyBvLnZhbHVlPWs7IG8udGV4dENvbnRlbnQ9"
    . "ay50b1VwcGVyQ2FzZSgpOyBiaW5kU2VsLmFwcGVuZENoaWxkKG8pOyB9KTsKICBjb25zdCBhZGRCdG4gPSBkb2N1bWVudC5jcmVhdGVFbGVtZW"
    . "50KCdidXR0b24nKTsgYWRkQnRuLmNsYXNzTmFtZSA9ICdidG4nOyBhZGRCdG4udGV4dENvbnRlbnQgPSAnKyBBZGQgR2xpdGNoJzsKICBhZGRC"
    . "dG4ub25jbGljayA9IGFzeW5jICgpID0+IHsKICAgIGNvbnN0IG5hbWUgPSBuYW1lSW4udmFsdWUudHJpbSgpOwogICAgaWYgKCFuYW1lKSByZX"
    . "R1cm4gdG9hc3QoJ05hbWUgbmVlZGVkJyk7CiAgICB0cnkgeyBhd2FpdCBzZW5kQ29tbWFuZCgnZ2xpdGNoJywgbmFtZSwgW2JpbmRTZWwudmFs"
    . "dWUsIHBvd0luLnZhbHVlfHwzODAsIGxpZnRJbi52YWx1ZXx8OTUsIGR1ckluLnZhbHVlfHw0MDBdLmpvaW4oJ34nKSk7IHRvYXN0KG5hbWUgKy"
    . "AnIGFkZGVkIFsnICsgYmluZFNlbC52YWx1ZS50b1VwcGVyQ2FzZSgpICsgJ10nKTsgfQogICAgY2F0Y2goZSkgeyB0b2FzdCgnRmFpbGVkOiAn"
    . "ICsgZS5tZXNzYWdlKTsgfQogIH07CiAgcm93LmFwcGVuZENoaWxkKGJpbmRTZWwpOyByb3cuYXBwZW5kQ2hpbGQoYWRkQnRuKTsKICBbbmFtZU"
    . "luLHBvd0luLGxpZnRJbixkdXJJbixyb3ddLmZvckVhY2goZWwgPT4gd3JhcC5hcHBlbmRDaGlsZChlbCkpOwogIHJldHVybiB3cmFwOwp9Cgpm"
    . "dW5jdGlvbiByZW5kZXIoKSB7CiAgZ3JpZC5pbm5lckhUTUwgPSAnJzsKICBjb25zdCBsZWZ0ID0gZG9jdW1lbnQuY3JlYXRlRWxlbWVudCgnc2"
    . "VjdGlvbicpOwogIGNvbnN0IHJpZ2h0ID0gZG9jdW1lbnQuY3JlYXRlRWxlbWVudCgnc2VjdGlvbicpOwogIGNvbnN0IGFiID0gZG9jdW1lbnQu"
    . "Z2V0RWxlbWVudEJ5SWQoJ2FjdGlvbkJ0bicpOwogIGNvbnN0IGViID0gZG9jdW1lbnQuZ2V0RWxlbWVudEJ5SWQoJ2V4dHJhQnRuJyk7CiAgY2"
    . "9uc3QgYXBwbHkgPSBkb2N1bWVudC5nZXRFbGVtZW50QnlJZCgnYXBwbHknKTsKICBhYi5zdHlsZS5kaXNwbGF5ID0gJ25vbmUnOyBlYi5zdHls"
    . "ZS5kaXNwbGF5ID0gJ25vbmUnOwoKICBpZiAoY3VycmVudFRhYiA9PT0gMCkgewogICAgbGVmdC5pbm5lckhUTUwgPSBgPGRpdiBjbGFzcz0iY2"
    . "FyZC10aXRsZSI+U0VTU0lPTjwvZGl2PmA7CiAgICBjb25zdCB3ID0gZG9jdW1lbnQuY3JlYXRlRWxlbWVudCgnZGl2Jyk7CiAgICB3LnN0eWxl"
    . "LmNzc1RleHQgPSAnZGlzcGxheTpmbGV4O2FsaWduLWl0ZW1zOmNlbnRlcjtnYXA6MTRweDtwYWRkaW5nOjEwcHggMCc7CiAgICB3LmlubmVySF"
    . "RNTCA9IGA8aW1nIGlkPSJ3ZWxjb21lQXZhdGFyIiBzdHlsZT0id2lkdGg6NjRweDtoZWlnaHQ6NjRweDtib3JkZXItcmFkaXVzOjUwJTtkaXNw"
    . "bGF5Om5vbmU7Ym9yZGVyOjJweCBzb2xpZCByZ2JhKDE2OCw4NSwyNDcsLjYpIj4KICAgICAgPGRpdj48ZGl2IGlkPSJ3ZWxjb21lTmFtZSIgc3"
    . "R5bGU9ImZvbnQtc2l6ZToyMHB4O2ZvbnQtd2VpZ2h0OjgwMDtjb2xvcjojZjNlOGZmIj5XZWxjb21lPC9kaXY+CiAgICAgIDxkaXYgY2xhc3M9"
    . "ImRlc2MiPlJvYmxveCBhY2NvdW50PC9kaXY+PC9kaXY+YDsKICAgIGxlZnQuYXBwZW5kQ2hpbGQodyk7CiAgICBzZXRUaW1lb3V0KHVwZGF0ZV"
    . "dlbGNvbWUsIDEwMCk7CiAgICBsZWZ0LmFwcGVuZENoaWxkKHRleHRSb3coJ1N0YXR1cycsICdSb2Jsb3ggcHJvY2VzcycsICdOb3QgYXR0YWNo"
    . "ZWQnKSk7CiAgICBsZWZ0LmFwcGVuZENoaWxkKHRleHRSb3coJ1RpbWUnLCAnTG9jYWwgY2xvY2snLCBuZXcgRGF0ZSgpLnRvTG9jYWxlVGltZV"
    . "N0cmluZygpKSk7CiAgICByaWdodC5pbm5lckhUTUwgPSBgPGRpdiBjbGFzcz0iY2FyZC10aXRsZSI+UVVJQ0sgQUNUSU9OUzwvZGl2PmA7CiAg"
    . "ICBsZWZ0LmFwcGVuZENoaWxkKHRleHRSb3coJ01hZGUgYnknLCAnQHZlbG9fa2l0dHkgb24gRGlzY29yZCcsICfimaUnKSk7CiAgICByaWdodC"
    . "5hcHBlbmRDaGlsZCh0b2dnbGVSb3coJ2F1dG9TYXZlJywgJ0F1dG8tc2F2ZSBvbiBleGl0JywgJ1dyaXRlIGNvbmZpZy5pbmknLCB0cnVlKSk7"
    . "CiAgICByaWdodC5hcHBlbmRDaGlsZCh0b2dnbGVSb3coJ3N0cmVhbWVyJywgJ1N0cmVhbWVyIE1vZGUnLCAnSW52aXNpYmxlIG9uIERpc2Nvcm"
    . "Qgc3RyZWFtICsgdGFza2JhcicsIGZhbHNlKSk7CiAgICByaWdodC5hcHBlbmRDaGlsZCh0b2dnbGVSb3coJ3RvcG1vc3QnLCAnQWx3YXlzIG9u"
    . "IHRvcCcsICdXaW5kb3cgc3RheXMgYWJvdmUgZ2FtZScsIHRydWUpKTsKICAgIGFwcGx5LnRleHRDb250ZW50ID0gJ1NhdmUgU2V0dGluZ3MnOw"
    . "ogICAgYWIuc3R5bGUuZGlzcGxheSA9ICdpbmxpbmUtYmxvY2snOwogICAgYWIudGV4dENvbnRlbnQgPSAnS2lsbCBSb2Jsb3gnOwogIH0gZWxz"
    . "ZSBpZiAoY3VycmVudFRhYiA9PT0gMSkgewogICAgbGVmdC5pbm5lckhUTUwgPSBgPGRpdiBjbGFzcz0iY2FyZC10aXRsZSI+Q09NQk9TPC9kaX"
    . "Y+YDsKICAgIGxlZnQuYXBwZW5kQ2hpbGQodG9nZ2xlUm93KCdwb3J0JywgJ1BvcnQsIERCICsgR3VuJywgJ01haW4ga2V5YmluZCAoZGVmYXVs"
    . "dCBUKScsIGZhbHNlKSk7CiAgICBsZWZ0LmFwcGVuZENoaWxkKHRvZ2dsZVJvdygneHonLCAnWCxaIE1hY3JvJywgJ01haW4ga2V5YmluZCAoZG"
    . "VmYXVsdCBUKScsIGZhbHNlKSk7CiAgICBsZWZ0LmFwcGVuZENoaWxkKHRvZ2dsZVJvdygnZGJnaCcsICdEQiArIEdIJywgJ01haW4ga2V5Ymlu"
    . "ZCAoZGVmYXVsdCBUKSDCtyBDIHRvIFkgZmFzdCcsIGZhbHNlKSk7CiAgICBsZWZ0LmFwcGVuZENoaWxkKHRvZ2dsZVJvdygneHljb21ibycsIC"
    . "dDREsrS2FidWNoYScsICdLZXliaW5kIGJlbG93IMK3IDNYIGF0IGVuZCcsIGZhbHNlKSk7CiAgICBsZWZ0LmFwcGVuZENoaWxkKHRvZ2dsZVJv"
    . "dygnbGlnaHRuaW5nJywgJ0xpZ2h0bmluZyArIFNwaWtleScsICdYIFYsIHdhaXQgMi4ycywgM1ggNFkgMVggQyBZIHNwYW0nLCBmYWxzZSkpOw"
    . "ogICAgbGVmdC5hcHBlbmRDaGlsZCh0b2dnbGVSb3coJ3lzcGFtJywgJ1kgYWZ0ZXIgR0ggQycsICdTcGFtcyBZIGZvciAxLjhzIMK3IGtleWJp"
    . "bmQgYmVsb3cnLCBmYWxzZSkpOwogICAgbGVmdC5hcHBlbmRDaGlsZCh0b2dnbGVSb3coJ3NvcnUnLCAnU29ydSBSIHNwYW0nLCAnTWFpbiBrZX"
    . "liaW5kIChkZWZhdWx0IFQpJywgZmFsc2UpKTsKICAgIGxlZnQuYXBwZW5kQ2hpbGQodG9nZ2xlUm93KCdwb3J0YWwnLCAnUG9ydGFsIEbihpJa"
    . "JywgJ01haW4ga2V5YmluZCAoZGVmYXVsdCBUKScsIGZhbHNlKSk7CiAgICByaWdodC5pbm5lckhUTUwgPSBgPGRpdiBjbGFzcz0iY2FyZC10aX"
    . "RsZSI+S0VZQklORFM8L2Rpdj5gOwogICAgcmlnaHQuYXBwZW5kQ2hpbGQoYmluZFJvdygncG9ydCcsICdQb3J0IERCK0d1bicpKTsKICAgIHJp"
    . "Z2h0LmFwcGVuZENoaWxkKGJpbmRSb3coJ2RiZ2gnLCAnREIgKyBHSCcpKTsKICAgIHJpZ2h0LmFwcGVuZENoaWxkKGJpbmRSb3coJ3h5Y29tYm"
    . "8nLCAnQ0RLK0thYnVjaGEnKSk7CiAgICByaWdodC5hcHBlbmRDaGlsZChiaW5kUm93KCdsaWdodG5pbmcnLCAnTGlnaHRuaW5nICsgU3Bpa2V5"
    . "JykpOwogICAgcmlnaHQuYXBwZW5kQ2hpbGQoYmluZFJvdygneXNwYW0nLCAnWSBhZnRlciBHSCBDJykpOwogICAgcmlnaHQuYXBwZW5kQ2hpbG"
    . "QoYmluZFJvdygneHonLCAnWCxaJykpOwogICAgcmlnaHQuYXBwZW5kQ2hpbGQoYmluZFJvdygnc29ydScsICdTb3J1JykpOwogICAgcmlnaHQu"
    . "YXBwZW5kQ2hpbGQoYmluZFJvdygncG9ydGFsJywgJ1BvcnRhbCcpKTsKICAgIHJpZ2h0LmFwcGVuZENoaWxkKHRvZ2dsZVJvdygnZm92JywgJ0"
    . "ZPViBDaXJjbGUnLCAnU21hbGwgY2lyY2xlIGluIHNjcmVlbiBjZW50ZXInLCBmYWxzZSkpOwogICAgcmlnaHQuYXBwZW5kQ2hpbGQodG9nZ2xl"
    . "Um93KCdhaW1Bc3Npc3QnLCAnQWltIEFzc2lzdCcsICdIb2xkIFJpZ2h0IE1vdXNlIMK3IHB1bGxzIHRvIGVuZW15IGluIEZPVicsIGZhbHNlKS"
    . "k7CiAgICByaWdodC5hcHBlbmRDaGlsZChzbGlkZXJSb3coJ2FpbXN0cmVuZ3RoJywgJ0FpbSBTdHJlbmd0aCcsICdIb3cgaGFyZCBpdCBwdWxs"
    . "cycsIDEsIDEwMCwgMzUpKTsKICAgIHJpZ2h0LmFwcGVuZENoaWxkKHNsaWRlclJvdygnZm92c2l6ZScsICdGT1YgU2l6ZScsICdDaXJjbGUgc2"
    . "l6ZScsIDQwLCA0MDAsIDE0MCkpOwogICAgcmlnaHQuYXBwZW5kQ2hpbGQoY3VzdG9tQnVpbGRlcigpKTsKICAgIHJpZ2h0LmFwcGVuZENoaWxk"
    . "KHRvZ2dsZVJvdygncHl0aG9uQWltJywgJ1B5dGhvbiBBaW0gaGVscGVyJywgJ1dyaXRlcyBTY2FybGV0dEFpbS5weSAmIGxhdW5jaGVzJywgZm"
    . "Fsc2UpKTsKICAgIHJpZ2h0LmFwcGVuZENoaWxkKHRvZ2dsZVJvdygnY3VzdG9tJywgJ0N1c3RvbSBtYWNyb3MnLCAnTG9hZCBmcm9tIFNjYXJs"
    . "ZXR0RGF0YS9NYWNyb3MnLCBmYWxzZSkpOwogICAgYXBwbHkudGV4dENvbnRlbnQgPSAnU2F2ZSBTZXR0aW5ncyc7CiAgICBhYi5zdHlsZS5kaX"
    . "NwbGF5ID0gJ2lubGluZS1ibG9jayc7CiAgICBhYi50ZXh0Q29udGVudCA9ICdTdG9wIGNvbWJvcyAoRyknOwogICAgZWIuc3R5bGUuZGlzcGxh"
    . "eSA9ICdpbmxpbmUtYmxvY2snOwogICAgZWIudGV4dENvbnRlbnQgPSAnQ2hhbmdlIEtleWJpbmQnOwogIH0gZWxzZSBpZiAoY3VycmVudFRhYi"
    . "A9PT0gMikgewogICAgbGVmdC5pbm5lckhUTUwgPSBgPGRpdiBjbGFzcz0iY2FyZC10aXRsZSI+U0FORyAvIFNLVUxMPC9kaXY+YDsKICAgIGxl"
    . "ZnQuYXBwZW5kQ2hpbGQodG9nZ2xlUm93KCdzYW5nJywgJ1NhbmcgWiBCb29zdCcsICdIb2xkIDEgKyBZIMK3IHZlbG9jaXR5IGJvb3N0JywgZm"
    . "Fsc2UpKTsKICAgIGxlZnQuYXBwZW5kQ2hpbGQodG9nZ2xlUm93KCdza3VsbCcsICdTa3VsbCBHdWl0YXIgQm9vc3QnLCAnQmluZCBmaXJlcyB2"
    . "ZWxvY2l0eSB3cml0ZScsIGZhbHNlKSk7CiAgICBsZWZ0LmFwcGVuZENoaWxkKHNsaWRlclJvdygncG93ZXInLCAnUG93ZXInLCAnQm9vc3Qgc3"
    . "RyZW5ndGgnLCAxMDAsIDMwMDAsIDkwMCkpOwogICAgbGVmdC5hcHBlbmRDaGlsZChzbGlkZXJSb3coJ2xpZnQnLCAnTGlmdCcsICdWZXJ0aWNh"
    . "bCBjb21wb25lbnQnLCAwLCAzMjAsIDk1KSk7CiAgICByaWdodC5pbm5lckhUTUwgPSBgPGRpdiBjbGFzcz0iY2FyZC10aXRsZSI+QVRUQUNIPC"
    . "9kaXY+YDsKICAgIHJpZ2h0LmFwcGVuZENoaWxkKHNsaWRlclJvdygnZHVyJywgJ0R1cmF0aW9uIG1zJywgJ0hvdyBsb25nIHZlbG9jaXR5IGlz"
    . "IGhlbGQnLCA0MCwgNjAwLCAyMDApKTsKICAgIHJpZ2h0LmFwcGVuZENoaWxkKGdsaXRjaEJ1aWxkZXIoKSk7CiAgICByaWdodC5hcHBlbmRDaG"
    . "lsZCh0b2dnbGVSb3coJ20xJywgJ00xIGNsaWNrIG9uIGJvb3N0JywgJ0NsaWNrIGJlZm9yZSBTa3VsbCBmaXJlJywgdHJ1ZSkpOwogICAgYXBw"
    . "bHkudGV4dENvbnRlbnQgPSAnU3luYyBPZmZzZXRzJzsKICAgIGFiLnN0eWxlLmRpc3BsYXkgPSAnaW5saW5lLWJsb2NrJzsKICAgIGFiLnRleH"
    . "RDb250ZW50ID0gJ0xhdW5jaCBTa3VsbCc7CiAgfSBlbHNlIGlmIChjdXJyZW50VGFiID09PSAzKSB7CiAgICBsZWZ0LmlubmVySFRNTCA9IGA8"
    . "ZGl2IGNsYXNzPSJjYXJkLXRpdGxlIj5GRkxBR1M8L2Rpdj5gOwogICAgbGVmdC5hcHBlbmRDaGlsZCh0b2dnbGVSb3coJ2Zwc0NhcCcsICdVc2"
    . "UgRlBTIENhcCcsICdPZmYgPSBzbGlkZXIgZG9lcyBub3RoaW5nJywgZmFsc2UpKTsKICAgIGxlZnQuYXBwZW5kQ2hpbGQoc2xpZGVyUm93KCdm"
    . "cHNjYXAnLCAnRlBTIENhcCcsICdTZXQgRlBTIGxpbWl0IMK3IHJlc3RhcnQgUm9ibG94JywgMzAsIDEwMDAsIDI0MCkpOwogICAgbGVmdC5hcH"
    . "BlbmRDaGlsZCh0b2dnbGVSb3coJ2F1dG9GbGFncycsICdBdXRvIGFwcGx5IG9uIGpvaW4nLCAnV3JpdGUgQ2xpZW50QXBwU2V0dGluZ3MnLCBm"
    . "YWxzZSkpOwogICAgbGVmdC5hcHBlbmRDaGlsZCh0b2dnbGVSb3coJ2Jlc3RGbGFncycsICdVc2UgZW1iZWRkZWQgYmVzdCBmbGFncycsICdza2"
    . "lwbWlwcyBwcm9maWxlJywgdHJ1ZSkpOwogICAgcmlnaHQuaW5uZXJIVE1MID0gYDxkaXYgY2xhc3M9ImNhcmQtdGl0bGUiPklOSkVDVDwvZGl2"
    . "PmA7CiAgICByaWdodC5hcHBlbmRDaGlsZCh0b2dnbGVSb3coJ3J1bnRpbWUnLCAnUnVudGltZSBpbmplY3QgYXR0ZW1wdCcsICdNZW1vcnkgZm"
    . "xhZ3MgaWYgb2Zmc2V0cyBhbGxvdycsIGZhbHNlKSk7CiAgICBhcHBseS50ZXh0Q29udGVudCA9ICdGRmxhZ3MgRm9sZGVyJzsKICAgIGFiLnN0"
    . "eWxlLmRpc3BsYXkgPSAnaW5saW5lLWJsb2NrJzsKICAgIGFiLnRleHRDb250ZW50ID0gJ0luamVjdCBCZXN0IEZsYWdzJzsKICB9IGVsc2UgaW"
    . "YgKGN1cnJlbnRUYWIgPT09IDQpIHsKICAgIGxlZnQuaW5uZXJIVE1MID0gYDxkaXYgY2xhc3M9ImNhcmQtdGl0bGUiPlJFR1VMQVRPUjwvZGl2"
    . "PmA7CiAgICBsZWZ0LmFwcGVuZENoaWxkKHRvZ2dsZVJvdygncGluZ1JlZycsICdQaW5nIHJlZ3VsYXRvcicsICdQcmlvcml0eSArIGxpZ2h0IH"
    . "Byb2JlJywgZmFsc2UpKTsKICAgIGxlZnQuYXBwZW5kQ2hpbGQoc2xpZGVyUm93KCdwcmlvJywgJ1Byb2Nlc3MgcHJpb3JpdHknLCAnMCBub3Jt"
    . "YWwgwrcgMSBoaWdoIMK3IDIgaGlnaCBwcmlvcml0eScsIDAsIDIsIDEpKTsKICAgIHJpZ2h0LmlubmVySFRNTCA9IGA8ZGl2IGNsYXNzPSJjYX"
    . "JkLXRpdGxlIj5JTkZPPC9kaXY+YDsKICAgIHJpZ2h0LmFwcGVuZENoaWxkKHRleHRSb3coJ05vdGUnLCAnQmVzdCBlZmZvcnQgb25seScsICdE"
    . "b2VzIG5vdCBndWFyYW50ZWUgbG93IHBpbmcnKSk7CiAgICBhcHBseS50ZXh0Q29udGVudCA9ICdCb29zdCBQcmlvcml0eSc7CiAgICBhYi5zdH"
    . "lsZS5kaXNwbGF5ID0gJ2lubGluZS1ibG9jayc7IGFiLnRleHRDb250ZW50ID0gJ01lYXN1cmUgTGF0ZW5jeSc7CiAgICBlYi5zdHlsZS5kaXNw"
    . "bGF5ID0gJ2lubGluZS1ibG9jayc7IGViLnRleHRDb250ZW50ID0gJ05ldCBUd2Vha3MnOwogIH0gZWxzZSB7CiAgICBsZWZ0LmlubmVySFRNTC"
    . "A9IGA8ZGl2IGNsYXNzPSJjYXJkLXRpdGxlIj5VSTwvZGl2PmA7CiAgICBsZWZ0LmFwcGVuZENoaWxkKHNsaWRlclJvdygnc2NhbGUnLCAnVUkg"
    . "c2NhbGUgJScsICdBSEsgd2luZG93IHNjYWxlJywgODAsIDE0MCwgMTAwKSk7CiAgICBsZWZ0LmFwcGVuZENoaWxkKHRvZ2dsZVJvdygncHVycG"
    . "xlJywgJ1B1cnBsZSBhY2NlbnQgdGhlbWUnLCAnTWF0Y2hlcyB0aGlzIHBhbmVsJywgdHJ1ZSkpOwogICAgcmlnaHQuaW5uZXJIVE1MID0gYDxk"
    . "aXYgY2xhc3M9ImNhcmQtdGl0bGUiPkRBVEE8L2Rpdj5gOwogICAgcmlnaHQuYXBwZW5kQ2hpbGQodG9nZ2xlUm93KCdzYXZlQ2ZnJywgJ1Nhdm"
    . "UgY29uZmlnLmluaScsICdNYWNyb3MgKyBnbGl0Y2ggdmFsdWVzJywgdHJ1ZSkpOwogICAgYXBwbHkudGV4dENvbnRlbnQgPSAnU2F2ZSBOb3cn"
    . "OwogICAgYWIuc3R5bGUuZGlzcGxheSA9ICdpbmxpbmUtYmxvY2snOwogICAgYWIudGV4dENvbnRlbnQgPSAnT3BlbiBTY2FybGV0dERhdGEnOw"
    . "ogICAgZWIuc3R5bGUuZGlzcGxheSA9ICdpbmxpbmUtYmxvY2snOwogICAgZWIudGV4dENvbnRlbnQgPSAnQ2hlY2sgZm9yIFVwZGF0ZXMnOwog"
    . "IH0KCiAgZ3JpZC5hcHBlbmRDaGlsZChsZWZ0KTsKICBncmlkLmFwcGVuZENoaWxkKHJpZ2h0KTsKCiAgZ3JpZC5xdWVyeVNlbGVjdG9yQWxsKC"
    . "cudG9nZ2xlJykuZm9yRWFjaCh0ID0+IHsKICAgIHQub25jbGljayA9IGFzeW5jICgpID0+IHsKICAgICAgY29uc3QgbmV4dCA9ICF0LmNsYXNz"
    . "TGlzdC5jb250YWlucygnb24nKTsKICAgICAgdHJ5IHsKICAgICAgICBhd2FpdCBzZW5kQ29tbWFuZCgndG9nZ2xlJywgdC5kYXRhc2V0LmtleS"
    . "wgbmV4dCA/IDEgOiAwKTsKICAgICAgICB0LmNsYXNzTGlzdC50b2dnbGUoJ29uJywgbmV4dCk7CiAgICAgICAgc3RhdGVbdC5kYXRhc2V0Lmtl"
    . "eV0gPSBuZXh0OwogICAgICAgIGlmICh0LmRhdGFzZXQua2V5ID09PSAncHVycGxlJykgZG9jdW1lbnQuZG9jdW1lbnRFbGVtZW50LnN0eWxlLn"
    . "NldFByb3BlcnR5KCctLXB1cnBsZScsIG5leHQgPyAnI2E4NTVmNycgOiAnIzM4YmRmOCcpOwogICAgICAgIHRvYXN0KChuZXh0ID8gJ0VuYWJs"
    . "ZWQgJyA6ICdEaXNhYmxlZCAnKSArIHQuZGF0YXNldC5rZXkpOwogICAgICB9IGNhdGNoIChlKSB7IHRvYXN0KCdBY3Rpb24gZmFpbGVkOiAnIC"
    . "sgZS5tZXNzYWdlKTsgfQogICAgfTsKICB9KTsKICBncmlkLnF1ZXJ5U2VsZWN0b3JBbGwoJ2lucHV0W3R5cGU9cmFuZ2VdJykuZm9yRWFjaChz"
    . "ID0+IHsKICAgIGNvbnN0IHVwZGF0ZSA9ICgpID0+IHsKICAgICAgcy5uZXh0RWxlbWVudFNpYmxpbmcudGV4dENvbnRlbnQgPSBzLnZhbHVlOw"
    . "ogICAgICBzLnN0eWxlLnNldFByb3BlcnR5KCctLWZpbGwnLCAocy52YWx1ZSAvIHMubWF4ICogMTAwKSArICclJyk7CiAgICAgIHN0YXRlW3Mu"
    . "ZGF0YXNldC5rZXldID0gK3MudmFsdWU7CiAgICAgIGlmIChzLmRhdGFzZXQua2V5ID09PSAnc2NhbGUnKSBkb2N1bWVudC5ib2R5LnN0eWxlLn"
    . "pvb20gPSAoTnVtYmVyKHMudmFsdWUpIC8gMTAwKTsgCiAgICB9OwogICAgcy5vbmlucHV0ID0gdXBkYXRlOwogICAgcy5vbmNoYW5nZSA9IGFz"
    . "eW5jICgpID0+IHsKICAgICAgdHJ5IHsgYXdhaXQgc2VuZENvbW1hbmQoJ3NldCcsIHMuZGF0YXNldC5rZXksIHMudmFsdWUpOyB9CiAgICAgIG"
    . "NhdGNoIChlKSB7IHRvYXN0KCdDb3VsZCBub3QgdXBkYXRlIHNldHRpbmc6ICcgKyBlLm1lc3NhZ2UpOyB9CiAgICB9OwogICAgdXBkYXRlKCk7"
    . "CiAgfSk7Cn0KCmZ1bmN0aW9uIHRvYXN0KG1zZykgewogIGNvbnN0IGVsID0gZG9jdW1lbnQuZ2V0RWxlbWVudEJ5SWQoJ3RvYXN0Jyk7CiAgZW"
    . "wudGV4dENvbnRlbnQgPSAn4pyTICcgKyBtc2c7CiAgZWwuY2xhc3NMaXN0LmFkZCgnc2hvdycpOwogIHNldFRpbWVvdXQoKCkgPT4gZWwuY2xh"
    . "c3NMaXN0LnJlbW92ZSgnc2hvdycpLCAxODAwKTsKfQoKYXN5bmMgZnVuY3Rpb24gc2VuZENvbW1hbmQoa2luZCwga2V5LCB2YWx1ZSA9ICcnKS"
    . "B7CiAgY29uc3QgcmVzcG9uc2UgPSBhd2FpdCBmZXRjaCgnL2FwaScsIHsKICAgIG1ldGhvZDogJ1BPU1QnLAogICAgaGVhZGVyczogeydDb250"
    . "ZW50LVR5cGUnOiAndGV4dC9wbGFpbjtjaGFyc2V0PVVURi04J30sCiAgICBib2R5OiBba2luZCwga2V5LCB2YWx1ZV0uam9pbignfCcpCiAgfS"
    . "k7CiAgaWYgKCFyZXNwb25zZS5vaykgdGhyb3cgbmV3IEVycm9yKCdTY2FybGV0dCBicmlkZ2UgaXMgbm90IHJlc3BvbmRpbmcnKTsKICByZXR1"
    . "cm4gcmVzcG9uc2UudGV4dCgpOwp9Cgphc3luYyBmdW5jdGlvbiBydW5VaUFjdGlvbihidXR0b24pIHsKICBjb25zdCBhY3Rpb25zID0geydTYX"
    . "ZlIFNldHRpbmdzJzonc2F2ZScsJ1NhdmUgTm93Jzonc2F2ZScsJ1N5bmMgT2Zmc2V0cyc6J3N5bmMnLCdGRmxhZ3MgRm9sZGVyJzonZmZsYWdz"
    . "JywnQm9vc3QgUHJpb3JpdHknOidwcmlvcml0eScsJ0tpbGwgUm9ibG94Jzona2lsbCcsJ1N0b3AgY29tYm9zIChHKSc6J3N0b3AnLCdMYXVuY2"
    . "ggU2t1bGwnOidsYXVuY2gnLCdJbmplY3QgQmVzdCBGbGFncyc6J2luamVjdCcsJ09wZW4gU2NhcmxldHREYXRhJzonZGF0YScsJ01lYXN1cmUg"
    . "TGF0ZW5jeSc6J21lYXN1cmUnLCdOZXQgVHdlYWtzJzonbmV0JywnQ2hhbmdlIEtleWJpbmQnOidyZWJpbmQnLCdDaGVjayBmb3IgVXBkYXRlcy"
    . "c6J3VwZGF0ZSd9OwogIGNvbnN0IGFjdGlvbiA9IGFjdGlvbnNbYnV0dG9uLnRleHRDb250ZW50XTsKICBpZiAoIWFjdGlvbikgcmV0dXJuIHRv"
    . "YXN0KCdObyBhY3Rpb24gYXNzaWduZWQgdG8gdGhpcyBjb250cm9sJyk7CiAgdHJ5IHsgYXdhaXQgc2VuZENvbW1hbmQoJ2FjdGlvbicsIGFjdG"
    . "lvbik7IHRvYXN0KCdTZW50OiAnICsgYWN0aW9uKTsgfQogIGNhdGNoIChlKSB7IHRvYXN0KCdBY3Rpb24gZmFpbGVkOiAnICsgZS5tZXNzYWdl"
    . "KTsgfQp9CmRvY3VtZW50LmdldEVsZW1lbnRCeUlkKCdhcHBseScpLm9uY2xpY2sgPSBlID0+IHJ1blVpQWN0aW9uKGUuY3VycmVudFRhcmdldC"
    . "k7CmRvY3VtZW50LmdldEVsZW1lbnRCeUlkKCdhY3Rpb25CdG4nKS5vbmNsaWNrID0gZSA9PiBydW5VaUFjdGlvbihlLmN1cnJlbnRUYXJnZXQp"
    . "Owpkb2N1bWVudC5nZXRFbGVtZW50QnlJZCgnZXh0cmFCdG4nKS5vbmNsaWNrID0gZSA9PiBydW5VaUFjdGlvbihlLmN1cnJlbnRUYXJnZXQpOw"
    . "oKcmVuZGVyKCk7Cjwvc2NyaXB0Pgo8L2JvZHk+CjwvaHRtbD4K"
    bin := IZK63LSF(b64)
    try FileDelete(htmlPath)
    f := FileOpen(htmlPath, "w", "UTF-8-RAW")
    if !f
        return ""
    f.RawWrite(bin)
    f.Close()
    return htmlPath
}
ur1plBAr() {
    html := wAhnuKon()
    if (html = "" || !FileExist(html)) {
        MsgBox("Could not write ScarlettUI.html", "Scarlett", "Icon!")
        return
    }
    ecgMXAdx()
    Sleep(1800)
    url := "http://127.0.0.1:47831/"
    for edge in [
        A_ProgramFiles "\Microsoft\Edge\Application\msedge.exe",
        EnvGet("ProgramFiles(x86)") "\Microsoft\Edge\Application\msedge.exe",
        A_ProgramFiles "\Google\Chrome\Application\chrome.exe"
    ] {
        if FileExist(edge) {
            try {
                Run('"' edge '" --app="' url '"')
                Sleep(250)
                try WinSetAlwaysOnTop(true, "ahk_exe msedge.exe")
                TSrWz5FY("HTML UI connected")
                return
            }
        }
    }
    Run(url)
    TSrWz5FY("HTML UI connected")
}
ecgMXAdx() {
    global bridgeQueue
    bridgeQueue := A_ScriptDir "\ScarlettData\BridgeQueue"
    DirCreate(bridgeQueue)
    Loop Files bridgeQueue "\*.cmd", "F"
        try FileDelete(A_LoopFileFullPath)
    psPath := A_ScriptDir "\ScarlettData\ScarlettBridge.ps1"
    ps := "
(
$ErrorActionPreference = 'SilentlyContinue'
$root = $PSScriptRoot
$queue = Join-Path $root 'BridgeQueue'
$html = Join-Path (Split-Path $root -Parent) 'ScarlettUI.html'
New-Item -ItemType Directory -Force -Path $queue | Out-Null
$listener = [Net.Sockets.TcpListener]::new([Net.IPAddress]::Loopback, 47831)
try { $listener.Start() } catch { exit }
while ($true) {
  $client = $null
  try {
    $client = $listener.AcceptTcpClient()
    $stream = $client.GetStream()
    $reader = New-Object IO.StreamReader($stream, [Text.Encoding]::ASCII, $false, 1024, $true)
    $request = $reader.ReadLine()
    if (-not $request) { $client.Close(); continue }
    $headers = @{}
    while ($true) {
      $line = $reader.ReadLine()
      if ([string]::IsNullOrEmpty($line)) { break }
      $ix = $line.IndexOf(':')
      if ($ix -gt 0) { $headers[$line.Substring(0,$ix).Trim().ToLowerInvariant()] = $line.Substring($ix+1).Trim() }
    }
    $bytes = [byte[]]@()
    $status = '200 OK'
    $type = 'text/plain; charset=utf-8'
    if ($request.StartsWith('GET /user')) {
      $uf = Join-Path $root 'user.txt'
      if (Test-Path $uf) { $bytes = [IO.File]::ReadAllBytes($uf) }
      else { $bytes = [Text.Encoding]::UTF8.GetBytes('') }
    } elseif ($request.StartsWith('GET ')) {
      if (Test-Path $html) { $bytes = [IO.File]::ReadAllBytes($html); $type = 'text/html; charset=utf-8' }
      else { $bytes = [Text.Encoding]::UTF8.GetBytes('Scarlett UI file missing'); $status = '404 Not Found' }
    } elseif ($request.StartsWith('POST /api ')) {
      $count = 0
      if ($headers.ContainsKey('content-length')) { [int]::TryParse($headers['content-length'], [ref]$count) | Out-Null }
      if ($count -gt 0 -and $count -lt 4096) {
        $chars = New-Object char[] $count
        [void]$reader.ReadBlock($chars, 0, $count)
        $body = -join $chars
        [IO.File]::WriteAllText((Join-Path $queue (([guid]::NewGuid().ToString()) + '.cmd')), $body, [Text.Encoding]::UTF8)
      }
      $bytes = [Text.Encoding]::UTF8.GetBytes('queued')
    } else { $bytes = [Text.Encoding]::UTF8.GetBytes('not found'); $status = '404 Not Found' }
    $head = "HTTP/1.1 $status`r`nContent-Type: $type`r`nContent-Length: $($bytes.Length)`r`nAccess-Control-Allow-Origin: *`r`nCache-Control: no-store`r`nConnection: close`r`n`r`n"
    $headBytes = [Text.Encoding]::ASCII.GetBytes($head)
    $stream.Write($headBytes, 0, $headBytes.Length)
    if ($bytes.Length -gt 0) { $stream.Write($bytes, 0, $bytes.Length) }
    $stream.Flush()
  } catch {} finally { if ($client) { $client.Close() } }
}
)"
    try FileDelete(psPath)
    FileAppend(ps, psPath, "UTF-8")
    global bridgePid
    try Run('powershell.exe -NoProfile -ExecutionPolicy Bypass -WindowStyle Hidden -File "' psPath '"', , "Hide", &bridgePid)
    SetTimer(fwACTP9g, 100)
}
fwACTP9g(*) {
    global bridgeQueue
    if !IsSet(bridgeQueue) || !DirExist(bridgeQueue)
        return
    Loop Files bridgeQueue "\*.cmd", "F" {
        file := A_LoopFileFullPath
        try {
            cmd := Trim(FileRead(file, "UTF-8"))
            FileDelete(file)
            parts := StrSplit(cmd, "|")
            if (parts.Length >= 2)
                Xrff0LYT(parts[1], parts[2], parts.Length >= 3 ? parts[3] : "")
        } catch as e {
            TSrWz5FY("UI command error: " e.Message)
        }
    }
}
njRtva1J() => A_ScriptDir "\ScarlettData\custom_macros.txt"
SYY2bTu5() {
    global Xzoie0gV
    DirCreate(A_ScriptDir "\ScarlettData")
    txt := ""
    for name, m in Xzoie0gV
        txt .= name "|" m.bind "|" m.steps "`n"
    try FileDelete(njRtva1J())
    if (txt != "")
        FileAppend(txt, njRtva1J(), "UTF-8")
}
DnK3yn9F(name, bind, steps) {
    global Xzoie0gV
    if Xzoie0gV.Has(name)
        try Hotkey(Xzoie0gV[name].bind, "Off")
    Xzoie0gV[name] := {bind: bind, steps: steps}
    n := name
    try Hotkey(bind, (*) => Wf8l7qgA(n), "On")
    SYY2bTu5()
    TSrWz5FY("Custom macro " name " [" StrUpper(bind) "]")
}
Kcoreogr(name) {
    global Xzoie0gV
    if Xzoie0gV.Has(name) {
        try Hotkey(Xzoie0gV[name].bind, "Off")
        Xzoie0gV.Delete(name)
        SYY2bTu5()
    }
}
wae24HZK() {
    p := njRtva1J()
    if !FileExist(p)
        return
    for line in StrSplit(FileRead(p, "UTF-8"), "`n", "`r") {
        parts := StrSplit(line, "|")
        if (parts.Length >= 3)
            DnK3yn9F(parts[1], parts[2], parts[3])
    }
}
Wf8l7qgA(name) {
    global Xzoie0gV, uyN8pbWv
    if !Xzoie0gV.Has(name)
        return
    uyN8pbWv := false
    TSrWz5FY(name " running...")
    SendMode("Event")
    SetKeyDelay(0, 10)
    for step in StrSplit(Xzoie0gV[name].steps, ",") {
        if uyN8pbWv
            break
        step := Trim(step)
        if (step = "")
            continue
        bits := StrSplit(step, " ")
        key := bits[1]
        delay := bits.Length >= 2 ? Integer(bits[2]) : 100
        if (key = "wait") {
            if !eYZJ69Pq(delay)
                break
            continue
        }
        if (key = "click") {
            Click()
            if !eYZJ69Pq(delay)
                break
            continue
        }
        if (key = "rclick") {
            Click("Right")
            if !eYZJ69Pq(delay)
                break
            continue
        }
        if (SubStr(key, 1, 4) = "hold") {
            hk := SubStr(key, 5)
            hk := (hk = "y") ? "{sc02C}" : hk
            Send("{" hk " down}")
            eYZJ69Pq(delay)
            Send("{" hk " up}")
            continue
        }
        count := 1
        if InStr(key, "*") {
            kp := StrSplit(key, "*")
            key := kp[1], count := Integer(kp[2])
        }
        sendKey := (key = "y") ? "{sc02C}" : (StrLen(key) > 1 ? "{" key "}" : key)
        Loop count {
            if uyN8pbWv
                break
            Send(sendKey)
            if (count > 1)
                Sleep(8)
        }
        if !eYZJ69Pq(delay)
            break
    }
    TSrWz5FY(name " finished")
}
rENAp0mx(on) {
    global CFft9SGV, fovSize, fovGui
    CFft9SGV := on
    if fovGui {
        try fovGui.Destroy()
        fovGui := 0
    }
    if !on {
        TSrWz5FY("FOV circle OFF")
        return
    }
    png := ofmolaHr()
    fovGui := Gui("+AlwaysOnTop -Caption +ToolWindow +E0x20")
    fovGui.BackColor := "000000"
    fovGui.MarginX := 0, fovGui.MarginY := 0
    fovGui.Add("Picture", "x0 y0 w" fovSize " h" fovSize " BackgroundTrans", png)
    cx := A_ScreenWidth // 2, cy := A_ScreenHeight // 2
    fovGui.Show("x" (cx - fovSize // 2) " y" (cy - fovSize // 2) " w" fovSize " h" fovSize " NoActivate")
    WinSetTransColor("000000", fovGui)
    TSrWz5FY("FOV circle ON")
}
ofmolaHr() {
    DirCreate(A_ScriptDir "\ScarlettData")
    p := A_ScriptDir "\ScarlettData\fov.png"
    b64 := "iVBORw0KGgoAAAANSUhEUgAAAZAAAAGQCAYAAACAvzbMAAANgElEQVR4nO3d25EjxxFA0ZL+5IdcUoRMVIRckh/61cdqSBDEqxP1yKw6xwEuMd"
    . "15J7sau60BAAAAQGp/Wf0HgBn+9Y///mf2f/Of//7b32f/N2EmAaG0FWHoTWioSkBIb4dIRIkLmQkIqYyMxcxhvMv/B7wiICzTY8juMEx9DlQl"
    . "IEzxzZA8eTj63MhMQBgiOvgMvfd8tmQhIHRzdbAZaP347FlBQAgztPLys2EGAeGSK4PJUMrDz40RBIS3Ph0+Bk8dfqb0ICA8ZMCcw8+aKAHhN5"
    . "8MEkNkf64DPiUgvB0YhsW5XBu8IiCH8lsmV7heeERADuM3Sr7lGuKHgBzi1U3vhifKdXU2AdmY3xSZxbV2JgHZkN8KWcn1dw4B2Ygbl0xcj/sT"
    . "kA24UcnM9bkvASnMjUklrtf9CEhBbkQqc/3uQ0AKeXbjuemoyjVdm4AU4CZjd67xmv66+g/Aa24sTvDsev7m34RnPBtIUsLBqVz7dQhIMm4e+M"
    . "W9kJ+AJOFmgcfcG3kJSAKPbhA3B/yR+yQfAVnIb1ZwjXsmFwFZxG9TEOf+yUFAJnPhQz/up7V8D2QiFzv09ej+8d2ReWwgEwgHjOc+m88GMpiL"
    . "GuawjcxnAxlEOGAd998cNpABXLywlm1kDhtIZ/cXqXDAWu7JcQSkE1sH5OX+HMMjrA5cnJCbR1pj2EC+ZD2GWtyz/QhIkK0D6nL/9uERVoCLD2"
    . "rzSKsPG8hF1l/Yi3s6zgZygQsN9nN/H9tEPmcD+YBHVrA/9/l1NpA3XFRwBuci19lAXvDICs7k3v+MDeQJFxCcy7nIZwTkAfEAROQ9AbkjHsAP"
    . "EXlNQG6IB3BPRJ4TkP8TD+AZEXns+LewhAO4wsz43dEbiAsBuMo28rtjAyIeQJSI/HJkQMQD+JaIHBgQ8QB6OT0iRwVEPIDeTo7IMQERD2CUUy"
    . "NyREDEAxjtxIgcEZBb4gGMctp82T4gt78FnPbDBea7nTO7byFbB0Q8gBVOici2AREPYKUTIrJlQHb9YQF17TiXtguIN66ALHZ/M2urgIgHkM3O"
    . "EdkmIOIBZLVrRLYIiHgA2e0YkS0Ccks8gKx2m0/lA+J1XaCSnV7vLR2Q6h8+QOU5VjYgzj2AqnY5DykZEPEAqtshIiUDcks8gKqqz69yAXFoDu"
    . "yk8qF6qYBU+3ABrqo058oExLkHsKuq5yFlAnJLPIDdVJxrJQLi3AM4QbXzkPQBqfAhAoyQff6lDohzD+A0lc5DUgfklngAp6gy79IGxLkHcLIK"
    . "5yEpA5L1wwJYJeNcTBmQW7YP4FTZ51+6gHh0BfC7zI+yUgUk24cDkE2mOZkqILdsHwC/ZJ2HaQLi0RXAcxkfZaUISJYPA6CKDHMzRUBu2T4AHs"
    . "s2H5cHxKMrgM9lepS1NCCr/+cBqls5R5dvID9sHwCfyTIvlwXE9gHQx6p5mmIDyVJTgCoyzM0lAXFwDvC91QfqKTYQAOqZHhDbB0A/K7eQqQFx"
    . "cA4w1sw5u+wRlu0DoI9V83RaQGwfAHPMmrdLNhDbB0BfK+bqlIDYPgDmmjF3p28gtg+AMWbP1+EB8douwDwzX+v1RUIAQoYGxPYBMN+sLcQGAk"
    . "DIsIB48wogh1HzeMoG4vEVwFwz5u6QgNg+AHIZMZeHbyC2D4A1Rs/f7gGxfQDk1Hs+D91AbB8Aa42cw17jBSCka0B8cRAgn1FfLLSBABDSLSC2"
    . "D4C8RmwhNhAAQroExKu7ALX0mNvdNxCPrwBy6j2fPcICIOTrgDg8B6ij52G6DQSAkK8C4vAcoLZv5ni3DcTjK4Aaes1rj7AACAkHxOMrgD1E53"
    . "mXDcTjK4Baesxtj7AACAkFxHc/AOr79jshNhAAQgQEgJDLAfH4CmAf3zzGsoEAECIgAIRcCogvDwLs7cqcD28gzj8A9hCd5x5hARAiIACEfBwQ"
    . "r+8C7CvyOq8NBIAQAQEg5KOAeH0X4CyfzP3LG4jzD4A9XZ3vHmEBECIgAIS8DYjzD4AzvZv/lzYQ5x8Ae7sy5z3CAiBEQAAIERAAQl4GxN9/BX"
    . "CeT/9eLBsIACECAkCIgAAQIiAAhDwNiAN0gHN9cpBuAwEgREAACBEQAEIEBICQhwFxgA7Au4N0GwgAIQICQIiAABAiIACECAgAIQICQMifAuIV"
    . "XgB+vHqV1wYCQIiAABAiIACECAgAIQICQIiAABAiIACECAgAIQICQMgfAvLoHwwBgB+3nXi6gfhrTABo7XkPPMICIERAAAgREABCBASAEAEBIE"
    . "RAAAgREABCBASAEAEBIERAAAgREABCBASAEAEBIERAAAgREABCBASAEAEBIERAAAgREABCBASAEAEBIERAAAgREABCBASAEAEBIERAAAh5GpB/"
    . "/eO//5n5BwEgp2c9+ENA/vnvv/19zh8HgIpuO+ERFgAhAgJAiIAAECIgAIQICAAhAgJAiIAAECIgAIQICAAhfwrI7bcM/XUmAGe77cD931ZiAw"
    . "EgREAACBEQAEIEBIAQAQEgREAACHkYEK/yAvDqFd7WbCAABAkIACECAkCIgAAQ8jQgDtIBzvXuAL01GwgAQQICQIiAABAiIACEvAyIg3SA83xy"
    . "gN6aDQSAIAEBIERAAAi5FBDnIAB7uzLn3wbk1QEKAPt6N/89wgIgREAACLkcEOcgAHu6Ot8/CohzEICzfDL3PcICIERAAAj5OCD+XiyAfX3691"
    . "/dsoEAECIgAISEA+IxFsAeovP8UkC8zguwtytz3iMsAEIEBICQywHxOi/APiKv7/6wgQAQIiAAhIQC4jEWQH3fPL5qzQYCQFCXgNhCAGrpMbfD"
    . "AfGlQoA9ROe5R1gAhHQLiMdYADX0mtdfBcRjLIDavpnjHmEBEPJ1QHwnBKCOb7/7ccsGAkBI94DYQgBy6j2fuwTEYTpALT3mtkdYAIR0C4jDdI"
    . "C8eh6e/7CBABDSNSC2EIB8RmwfrdlAAAgaGhBbCMBaI+dw94B4pRcgp97zefgjLFsIwBqj5++QgNhCAHIZMZenHKLbQgDmmjF3hwXEFgKQw6h5"
    . "7DVeAEKGBsQXCwHmG/XFwXs2EABChgfEFgIwz6zto7UFG4iIAIwxe75OCYg3sgDmmjF3l5yB2EIA+loxV6cFxBYCMMesebvsLSxbCEAfq+bp1I"
    . "DYQgDGmjlnp28gXusF6Gfma7v3fJEQgJAlAbGFAHxv5fbRWpINREQArskwN5cFxIE6QB+r5mmKDaS1HDUFqCDLvFwaEFsIwHdWztHlG4gDdYDP"
    . "rT44v7U8IPdEBOCxbPMxRUBWVxSgmgxzM0VAWvMoC+CVTI+ufqQJyD0RAfgl6zxMFZAsVQXIKtOcTBWQ1jzKAriV8dHVj3QBuSciwKmyz7+UAc"
    . "lWWYDVMs7FlAFpzaMs4GyZH139SBuQeyICnKLKvEsdkPvqVvlQAaLu51zW7aO15AFpLfeHBzBS9vmXPiCtOQ8BzlDh3ONWiYDcExFgNxXnWpmA"
    . "OA8BdlXp3ONWmYC0VudDBYiqNOdKBaQ15yHAXqqde9wqF5B7IgJUVX1+lQyI8xCguqrnHrdKBqQ1EQHq2iEerRUOSGt1P3SAH5XnWOmAtOZQHa"
    . "il8qH5vfIBuSciQFa7zactAuI8BMhul3OPW1sEpDURAfLaMR6tbRSQ1kQEyGfXeLS2WUBaExEgj53j0dqGAWltvx8SUN+Oc2nLgLTm9V5grZ1e"
    . "131m24C0JiLAGifEo7XNA9KaiABznRKP1g4IyD0RAUY5bb4cERBvZgGj7f7G1SNHBKQ1EQHGOTEerR0UkNZEBOjv1Hi0dlhAWhMRoJ+T49HagQ"
    . "FpTUSA750ej9YODUhrIgLEiccvxwakNREBrhOP3/1l9R8gCxcF8IoZ8WdHbyC3bCPAM+LxmIDcEBHgnng8JyB3RAT4IR6vCcgDIgKIx3sC8oSI"
    . "wLnE4zPewnrjUThcTLAn9/s1NpA3Hl08thHYj3hcZwO5wFoLe3Jvx9hALnAuAvsRjzgbSIBVF+pzH3/PBhLgXARqE48+bCBfsv5CLe7ZfgSkA7"
    . "/NQH7u0/48wurAIy3ITTzGsIF0Zj2GXNyT4wjIAH7bgfXch+N5hDWAR1qwlnjMYQMZzIUM87jf5rKBDGYbgTnEYz4byEQucOjPfbWODWQi2wj0"
    . "JR5r2UAWceFDnPsnBwFZ6Nn24UaAx9wzuQhIAn6bgvfcJ/kISBJ+s4LH3Bt5CUgybhb4xb2Qn4Ak5ebhVK79OgQkOTcTp3Ct1+N7IMk9u3l8f4"
    . "SdiEdNNpBC3GTsxjVdm4AU9Gr7cOORnet3HwJSmBuRSlyv+xGQDbgxycz1uS8B2YgblUxcj/sTkA25cVnJ9XcOAdnYu1d93cz04lo7k4Acwm+F"
    . "jOC6OpuAHMZvinzLNcQPATnUJ99kNwj44XrhEQHBb5Q85drgFQHhN37LpDXXAZ8TEB769C9rNEjq87MmSkB4y4DZj58pPQgIl1z5a+QNnzz83B"
    . "hBQAi7+m+SGEzz+Nkwg4DQjaG1js+eFQSEIaL/YqLB9p7PliwEhCm++Sd4Tx58PjcyExCW6fHvuu8wJH0OVCUgpNJjmD4zc8ju8v8BrwgI6Y0c"
    . "xtmJBZkJCKXtEBeRoCoB4QgrQiMMAAAA0Mv/AEqIKy1seI8sAAAAAElFTkSuQmCC"
    bin := IZK63LSF(b64)
    try FileDelete(p)
    f := FileOpen(p, "w", "UTF-8-RAW")
    f.RawWrite(bin)
    f.Close()
    return p
}
aWHSUPwe(on) {
    global YQXipN2I
    YQXipN2I := on
    if on {
        dGdjIs9h(true)
        th5eZffT()
        MBUDWFgF()
        SetTimer(NtUZpfbH, 16)
        TSrWz5FY("Aim Assist ON - hold Right Mouse")
    } else {
        SetTimer(NtUZpfbH, 0)
        TSrWz5FY("Aim Assist OFF")
    }
}
NtUZpfbH(*) {
    global YQXipN2I, aimStrength, fovSize, OHl7A4dh, hrp
    if !YQXipN2I
        return
    if !GetKeyState("RButton", "P")
        return
    if (!opK9EjHv() || !jtRFZXe1(hrp)) {
        if !th5eZffT() || !MBUDWFgF()
            return
    }
    lx := 0.0, ly := 0.0, lz := 0.0
    if !oXYICtu8(OHl7A4dh, hrp, &lx, &ly, &lz)
        return
    ex := 0.0, ey := 0.0, ez := 0.0, dist := 0.0
    if !TqOy4Cqp(&ex, &ey, &ez, &dist)
        return
    fx := 0.0, fy := 0.0, fz := -1.0
    if !IbaWoukd(&fx, &fy, &fz)
        return
    tx := ex - lx, tz := ez - lz
    flat := Sqrt(tx*tx + tz*tz)
    if (flat < 3.0)
        return
    tx /= flat, tz /= flat
    fl := Sqrt(fx*fx + fz*fz)
    if (fl < 0.05)
        return
    lkx := fx / fl, lkz := fz / fl
    face := tx*lkx + tz*lkz
    minFace := Max(0.3, Min(0.95, 1.0 - fovSize / 500.0))
    if (face < minFace)
        return
    cross := Max(-1.0, Min(1.0, lkx * tz - lkz * tx))
    if (Abs(cross) < 0.02)
        return
    mx := Integer(cross * aimStrength * 1.5)
    mx := Max(-8, Min(8, mx))
    if (Abs(mx) >= 1)
        MouseMove(mx, 0, 0, "R")
}
zmOaUVgA(on) {
    hwnd := 0
    try hwnd := WinGetID("Scarlett ahk_exe msedge.exe")
    if !hwnd
        try hwnd := WinGetID("ahk_exe msedge.exe")
    if !hwnd
        try hwnd := WinGetID("Scarlett ahk_exe chrome.exe")
    if hwnd {
        DllCall("SetWindowDisplayAffinity", "Ptr", hwnd, "UInt", on ? 0x11 : 0)
        if on
            WinSetExStyle("+0x80", "ahk_id " hwnd)
        else
            WinSetExStyle("-0x80", "ahk_id " hwnd)
    }
    A_IconHidden := on
    TSrWz5FY(on ? "Streamer mode ON - hidden from capture + taskbar" : "Streamer mode OFF")
}
vA9OHzlw(vx, vy, vz, ms) {
    global Ie8eGF9I, boostVelY, boostVelZ, boostUntil
    Ie8eGF9I := vx, boostVelY := vy, boostVelZ := vz
    boostUntil := A_TickCount + ms
    SetTimer(jXGdp0CX, 5)
}
jXGdp0CX(*) {
    global Ie8eGF9I, boostVelY, boostVelZ, boostUntil
    if (A_TickCount >= boostUntil) {
        SetTimer(jXGdp0CX, 0)
        return
    }
    rf7i71S8(Ie8eGF9I, boostVelY, boostVelZ)
}
iLkx9NIQ(name, bind, power, lift, dur) {
    global cAtCdZe1
    if cAtCdZe1.Has(name)
        try Hotkey(cAtCdZe1[name].bind, "Off")
    cAtCdZe1[name] := {bind: bind, power: power, lift: lift, dur: dur}
    n := name
    try Hotkey("~" bind, (*) => hgt3X13n(n), "On")
    TSrWz5FY("Custom glitch " name " [" StrUpper(bind) "]")
}
hgt3X13n(name) {
    global cAtCdZe1, Qd8NBQv2, LIFT, hrp
    if !cAtCdZe1.Has(name)
        return
    if (!opK9EjHv() || !jtRFZXe1(hrp)) {
        if !th5eZffT() || !MBUDWFgF()
            return
    }
    g := cAtCdZe1[name]
    oldP := Qd8NBQv2, oldL := LIFT
    Qd8NBQv2 := g.power, LIFT := g.lift
    hUa1iipk(&vx, &vy, &vz)
    Qd8NBQv2 := oldP, LIFT := oldL
    vA9OHzlw(vx, vy, vz, g.dur)
    TSrWz5FY(name " boost")
}
BzBTq0Zf(on) {
    global gt3U3x8E, fpsCapValue
    gt3U3x8E := on
    if on
        ZzcFK12B(fpsCapValue)
    else
        lPv2Rra6()
}
lPv2Rra6() {
    target := lEYaXRvj()
    if (target = "" || !FileExist(target))
        return
    txt := FileRead(target, "UTF-8")
    txt := RegExReplace(txt, ',?\s*"DFIntTaskSchedulerTargetFps"\s*:\s*\d+', '')
    txt := RegExReplace(txt, '\{\s*,', '{')
    try FileDelete(target)
    FileAppend(txt, target, "UTF-8")
    TSrWz5FY("FPS cap OFF (restart Roblox)")
}
ZzcFK12B(fps) {
    target := lEYaXRvj()
    if (target = "") {
        TSrWz5FY("FPS cap: Roblox folder not found")
        return
    }
    txt := FileExist(target) ? Trim(FileRead(target, "UTF-8")) : ""
    if (txt = "" || txt = "{}") {
        txt := "{`n  `"DFIntTaskSchedulerTargetFps`": " fps "`n}"
    } else if RegExMatch(txt, '"DFIntTaskSchedulerTargetFps"\s*:\s*\d+') {
        txt := RegExReplace(txt, '"DFIntTaskSchedulerTargetFps"\s*:\s*\d+', '"DFIntTaskSchedulerTargetFps": ' fps)
    } else {
        txt := RegExReplace(txt, '\}\s*$', ',`n  "DFIntTaskSchedulerTargetFps": ' fps "`n}")
    }
    try FileDelete(target)
    FileAppend(txt, target, "UTF-8")
    TSrWz5FY("FPS cap = " fps " (restart Roblox)")
}
BVZpZDYU(msg) {
    try {
        DirCreate(A_ScriptDir "\ScarlettData")
        FileAppend(FormatTime(, "HH:mm:ss") " " msg "`n", A_ScriptDir "\ScarlettData\debug.log", "UTF-8")
    }
}
elQsKDGA(newVer, curVer) {
    a := StrSplit(newVer, "."), b := StrSplit(curVer, ".")
    loop Max(a.Length, b.Length) {
        x := (A_Index <= a.Length) ? Integer(a[A_Index]) : 0
        y := (A_Index <= b.Length) ? Integer(b[A_Index]) : 0
        if (x != y)
            return x > y
    }
    return false
}
FfR0OVSn(body, key) {
    if RegExMatch(body, '"' key '"\s*:\s*"([^"]*)"', &m)
        return m[1]
    return ""
}
mfW2zMj5(*) {
    Irt0Sstz(false)
}
Irt0Sstz(manual := false) {
    global VER, iAhF4vTY
    url := iAhF4vTY
    urlFile := A_ScriptDir "\ScarlettData\update_url.txt"
    if FileExist(urlFile) {
        t := Trim(FileRead(urlFile, "UTF-8"), " `t`r`n")
        if (t != "")
            url := t
    }
    if (url = "") {
        if manual
            MsgBox("No update link set yet.`nPut your update.json link in iAhF4vTY at the top of the script.", "Scarlett Updater")
        return
    }
    body := yuQE4efL(url, 6000)
    if (body = "") {
        if manual
            TSrWz5FY("Update check failed (no connection?)")
        return
    }
    newVer := FfR0OVSn(body, "version")
    dlUrl := A_IsCompiled ? FfR0OVSn(body, "exe") : FfR0OVSn(body, "ahk")
    if (dlUrl = "")
        dlUrl := FfR0OVSn(body, "url")
    if (newVer = "" || dlUrl = "") {
        if manual
            TSrWz5FY("Update file broken (version/url missing)")
        return
    }
    if !elQsKDGA(newVer, VER) {
        if manual
            TSrWz5FY("Scarlett is up to date (v" VER ")")
        return
    }
    notes := FfR0OVSn(body, "notes")
    if (MsgBox("Scarlett v" newVer " is available (you have v" VER ").`n" notes "`n`nUpdate now? Scarlett will restart.", "Scarlett Updater", "YesNo") != "Yes")
        return
    ext := A_IsCompiled ? "exe" : "ahk"
    tmp := A_Temp "\Scarlett_update." ext
    try FileDelete(tmp)
    hr := DllCall("urlmon\URLDownloadToFileW", "Ptr", 0, "WStr", dlUrl, "WStr", tmp, "UInt", 0, "Ptr", 0, "Int")
    if (hr != 0 || !FileExist(tmp) || FileGetSize(tmp) < 50000) {
        MsgBox("Update download failed.", "Scarlett Updater")
        return
    }
    if A_IsCompiled {
        bat := A_Temp "\scarlett_update.bat"
        try FileDelete(bat)
        FileAppend("@echo off`r`ntimeout /t 2 /nobreak >nul`r`nmove /y """ tmp """ """ A_ScriptFullPath """`r`nstart """" """ A_ScriptFullPath """`r`ndel ""%~f0""`r`n", bat)
        Run(bat, , "Hide")
        ExitApp
    } else {
        FileCopy(tmp, A_ScriptFullPath, true)
        Reload()
    }
}
Xrff0LYT(kind, key, value := "") {
    global Qd8NBQv2, LIFT, DUR, M1CLICK, uyN8pbWv, hoZRiRBa, autoFlagsOn, CFft9SGV, fovSize, aimStrength
    on := (value = "1" || StrLower(value) = "true")
    if (kind = "custom") {
        parts := StrSplit(value, "~")
        if (parts.Length >= 2)
            DnK3yn9F(key, parts[1], parts[2])
        return
    }
    if (kind = "glitch") {
        parts := StrSplit(value, "~")
        if (parts.Length >= 4)
            iLkx9NIQ(key, parts[1], Integer(parts[2]), Integer(parts[3]), Integer(parts[4]))
        return
    }
    if (kind = "customdel") {
        Kcoreogr(key)
        return
    }
    if (kind = "toggle") {
        switch key {
            case "port": JoPEBqUh(on)
            case "dbgh": woQEPcyL(on)
            case "xycombo": RmKGytvu(on)
            case "lightning": RYYMNb5Z(on)
            case "yspam": tLWJfdjM(on)
            case "fov": rENAp0mx(on)
            case "aimAssist": aWHSUPwe(on)
            case "streamer": zmOaUVgA(on)
            case "fpsCap": BzBTq0Zf(on)
            case "xz": fbuXMZ5f(on)
            case "soru": apnipuaU(on)
            case "portal": uhNbUnAv(on)
            case "sang": NGVmI5BR(on)
            case "skull": IWAHO4Ze(on)
            case "m1": M1CLICK := on, gYLojIIf()
            case "autoSave": hoZRiRBa := on, TSrWz5FY(on ? "Auto-save ON" : "Auto-save OFF")
            case "pingReg": SetTimer(IM6zUjzg, on ? 5000 : 0), (on ? dlq522wj() : TSrWz5FY("Regulator OFF"))
            case "saveCfg": if on
                gYLojIIf()
            case "bestFlags": if on
                rS7rNy8H()
            case "autoFlags":
                autoFlagsOn := on
                if (on && ProcessExist("RobloxPlayerBeta.exe"))
                    rS7rNy8H()
                TSrWz5FY(on ? "Auto-apply on join ON" : "Auto-apply on join OFF")
            case "runtime": if on
                wlHTmt9O(ROobtqn6())
            case "purple": TSrWz5FY("Theme preference updated in HTML")
            case "topmost":
                try hwnd := WinGetID("ahk_exe msedge.exe")
                catch
                    try hwnd := WinGetID("ahk_exe chrome.exe")
                if IsSet(hwnd) && hwnd
                    WinSetAlwaysOnTop(on, "ahk_id " hwnd)
            case "pythonAim": if on
                LqLFxJpR()
            case "custom": if on
                Run('explorer.exe "' A_ScriptDir '\ScarlettData\Macros"')
            default: TSrWz5FY("Unknown toggle: " key)
        }
        return
    }
    if (kind = "set" && SubStr(key, 1, 5) = "bind_") {
        pCarAJOC(SubStr(key, 6), value)
        return
    }
    if (kind = "set") {
        n := Integer(value)
        switch key {
            case "power": Qd8NBQv2 := Max(100, Min(3000, n))
            case "lift": LIFT := Max(0, Min(320, n))
            case "dur": DUR := Max(40, Min(600, n))
            case "fovsize": fovSize := Max(40, Min(400, n)), rENAp0mx(CFft9SGV)
            case "aimstrength": aimStrength := Max(1, Min(100, n))
            case "fpscap":
                fpsCapValue := Max(30, Min(1000, n))
                if gt3U3x8E
                    ZzcFK12B(fpsCapValue)
            case "prio": if (n = 1)
                dlq522wj()
            case "scale": TSrWz5FY("HTML scale updated")
            default: TSrWz5FY("Unknown setting: " key)
        }
        gYLojIIf()
        return
    }
    if (kind = "action") {
        switch key {
            case "save": gYLojIIf(), TSrWz5FY("Saved")
            case "rebind": GrYUPnmb()
            case "kill": QCKIuhvP()
            case "stop": uyN8pbWv := true, TSrWz5FY("Combos stopped")
            case "attach": dGdjIs9h(true), th5eZffT(), MBUDWFgF(), NBMrerqt()
            case "inject": rS7rNy8H()
            case "sync": dGdjIs9h(true), th5eZffT(), MBUDWFgF(), NBMrerqt(), TSrWz5FY("Skull offsets synced")
            case "fflagSync": LkNqE40f(true), TSrWz5FY("FFlag offsets synced")
            case "fflags": Run('explorer.exe "' A_ScriptDir '\ScarlettData\FFlags"')
            case "measure": mKRCQ5WM()
            case "priority": dlq522wj()
            case "net": vkA4KR1V()
            case "launch": ie1Mo4iC()
            case "update": Irt0Sstz(true)
            case "data": Run('explorer.exe "' A_ScriptDir '\ScarlettData"')
            default: TSrWz5FY("Unknown action: " key)
        }
    }
}
ZB81aSQH() {
    pyScript := A_ScriptDir "\ScarlettAim.py"
    b64 := "IyBTY2FybGV0dCBBaW0gSGVscGVyIOKAkyBsYXVuY2hlZCBieSBTY2FybGV0dC5haGsKIyBGNiA9IHNhdmUgYm9keSBjb2xvcnMgdW5kZXIgbW91c2UKIyBU"`n    . "ICA9IHNuYXAgbW91c2UgdG8gYmVzdCBtYXRjaGluZyBib2R5IGNsdXN0ZXIKIyBFTkQgPSBxdWl0CgppbXBvcnQgY3R5cGVzCmltcG9ydCBjdHlwZXMud2lu"`n    . "dHlwZXMgYXMgdwppbXBvcnQgdGltZQppbXBvcnQgc3lzCmltcG9ydCBtYXRoCgp1c2VyMzIgPSBjdHlwZXMud2luZGxsLnVzZXIzMgpnZGkzMiA9IGN0eXBl"`n    . "cy53aW5kbGwuZ2RpMzIKClZLX0Y2ID0gMHg3NQpWS19UID0gMHg1NApWS19GNCA9IDB4NzMKVktfRU5EID0gMHgyMwoKY2xhc3MgQklUTUFQSU5GT0hFQURF"`n    . "UihjdHlwZXMuU3RydWN0dXJlKToKICAgIF9maWVsZHNfID0gWwogICAgICAgICgiYmlTaXplIiwgdy5EV09SRCksCiAgICAgICAgKCJiaVdpZHRoIiwgdy5M"`n    . "T05HKSwKICAgICAgICAoImJpSGVpZ2h0Iiwgdy5MT05HKSwKICAgICAgICAoImJpUGxhbmVzIiwgdy5XT1JEKSwKICAgICAgICAoImJpQml0Q291bnQiLCB3"`n    . "LldPUkQpLAogICAgICAgICgiYmlDb21wcmVzc2lvbiIsIHcuRFdPUkQpLAogICAgICAgICgiYmlTaXplSW1hZ2UiLCB3LkRXT1JEKSwKICAgICAgICAoImJp"`n    . "WFBlbHNQZXJNZXRlciIsIHcuTE9ORyksCiAgICAgICAgKCJiaVlQZWxzUGVyTWV0ZXIiLCB3LkxPTkcpLAogICAgICAgICgiYmlDbHJVc2VkIiwgdy5EV09S"`n    . "RCksCiAgICAgICAgKCJiaUNsckltcG9ydGFudCIsIHcuRFdPUkQpLAogICAgXQoKY2xhc3MgQklUTUFQSU5GTyhjdHlwZXMuU3RydWN0dXJlKToKICAgIF9m"`n    . "aWVsZHNfID0gWygiYm1pSGVhZGVyIiwgQklUTUFQSU5GT0hFQURFUiksICgiYm1pQ29sb3JzIiwgdy5EV09SRCAqIDMpXQoKZGVmIHNjcmVlbl9zaXplKCk6"`n    . "CiAgICByZXR1cm4gdXNlcjMyLkdldFN5c3RlbU1ldHJpY3MoMCksIHVzZXIzMi5HZXRTeXN0ZW1NZXRyaWNzKDEpCgpkZWYgZ2V0X2N1cnNvcigpOgogICAg"`n    . "cHQgPSB3LlBPSU5UKCkKICAgIHVzZXIzMi5HZXRDdXJzb3JQb3MoY3R5cGVzLmJ5cmVmKHB0KSkKICAgIHJldHVybiBwdC54LCBwdC55CgpkZWYgc2V0X2N1"`n    . "cnNvcih4LCB5KToKICAgIHVzZXIzMi5TZXRDdXJzb3JQb3MoaW50KHgpLCBpbnQoeSkpCgpkZWYgZ3JhYl9yZWdpb24oeDEsIHkxLCB4MiwgeTIpOgogICAg"`n    . "IiIiUmV0dXJuIGxpc3Qgb2YgKHgsIHksIHIsIGcsIGIpIHNhbXBsZWQgb24gYSBncmlkIGZvciBzcGVlZC4iIiIKICAgIHdkdCA9IG1heCgxLCB4MiAtIHgx"`n    . "KQogICAgaGd0ID0gbWF4KDEsIHkyIC0geTEpCiAgICBoZGMgPSB1c2VyMzIuR2V0REMoMCkKICAgIG1lbSA9IGdkaTMyLkNyZWF0ZUNvbXBhdGlibGVEQyho"`n    . "ZGMpCiAgICBibXAgPSBnZGkzMi5DcmVhdGVDb21wYXRpYmxlQml0bWFwKGhkYywgd2R0LCBoZ3QpCiAgICBnZGkzMi5TZWxlY3RPYmplY3QobWVtLCBibXAp"`n    . "CiAgICBnZGkzMi5CaXRCbHQobWVtLCAwLCAwLCB3ZHQsIGhndCwgaGRjLCB4MSwgeTEsIDB4MDBDQzAwMjApCgogICAgYm1pID0gQklUTUFQSU5GTygpCiAg"`n    . "ICBibWkuYm1pSGVhZGVyLmJpU2l6ZSA9IGN0eXBlcy5zaXplb2YoQklUTUFQSU5GT0hFQURFUikKICAgIGJtaS5ibWlIZWFkZXIuYmlXaWR0aCA9IHdkdAog"`n    . "ICAgYm1pLmJtaUhlYWRlci5iaUhlaWdodCA9IC1oZ3QgICMgdG9wLWRvd24KICAgIGJtaS5ibWlIZWFkZXIuYmlQbGFuZXMgPSAxCiAgICBibWkuYm1pSGVh"`n    . "ZGVyLmJpQml0Q291bnQgPSAzMgogICAgYm1pLmJtaUhlYWRlci5iaUNvbXByZXNzaW9uID0gMAoKICAgIGJ1ZiA9IGN0eXBlcy5jcmVhdGVfc3RyaW5nX2J1"`n    . "ZmZlcih3ZHQgKiBoZ3QgKiA0KQogICAgZ2RpMzIuR2V0RElCaXRzKG1lbSwgYm1wLCAwLCBoZ3QsIGJ1ZiwgY3R5cGVzLmJ5cmVmKGJtaSksIDApCgogICAg"`n    . "Z2RpMzIuRGVsZXRlT2JqZWN0KGJtcCkKICAgIGdkaTMyLkRlbGV0ZURDKG1lbSkKICAgIHVzZXIzMi5SZWxlYXNlREMoMCwgaGRjKQogICAgcmV0dXJuIGJ1"`n    . "Ziwgd2R0LCBoZ3QKCmRlZiBwaXhlbF9hdChidWYsIHdkdCwgeCwgeSk6CiAgICBpID0gKHkgKiB3ZHQgKyB4KSAqIDQKICAgICMgY3R5cGVzIGJ1ZmZlciBt"`n    . "YXkgcmV0dXJuIGludCBvciAxLWJ5dGUgYnl0ZXMgZGVwZW5kaW5nIG9uIFB5dGhvbiB2ZXJzaW9uCiAgICBkZWYgdTgodik6CiAgICAgICAgaWYgaXNpbnN0"`n    . "YW5jZSh2LCAoYnl0ZXMsIGJ5dGVhcnJheSkpOgogICAgICAgICAgICByZXR1cm4gdlswXSBpZiBsZW4odikgZWxzZSAwCiAgICAgICAgcmV0dXJuIGludCh2"`n    . "KSAmIDB4RkYKICAgIGIgPSB1OChidWZbaV0pCiAgICBnID0gdTgoYnVmW2kgKyAxXSkKICAgIHIgPSB1OChidWZbaSArIDJdKQogICAgcmV0dXJuIHIsIGcs"`n    . "IGIKCmRlZiBjb2xvcl9kaXN0KGEsIGIpOgogICAgcmV0dXJuIGFicyhhWzBdIC0gYlswXSkgKyBhYnMoYVsxXSAtIGJbMV0pICsgYWJzKGFbMl0gLSBiWzJd"`n    . "KQoKZGVmIHNhbXBsZV91bmRlcl9jdXJzb3IocmFkaXVzPTE4LCBzdGVwPTMpOgogICAgY3gsIGN5ID0gZ2V0X2N1cnNvcigpCiAgICBzdywgc2ggPSBzY3Jl"`n    . "ZW5fc2l6ZSgpCiAgICB4MSA9IG1heCgwLCBjeCAtIHJhZGl1cykKICAgIHkxID0gbWF4KDAsIGN5IC0gcmFkaXVzKQogICAgeDIgPSBtaW4oc3csIGN4ICsg"`n    . "cmFkaXVzKQogICAgeTIgPSBtaW4oc2gsIGN5ICsgcmFkaXVzICsgNDApICAjIHRhbGxlciBmb3IgYm9keQogICAgYnVmLCB3ZHQsIGhndCA9IGdyYWJfcmVn"`n    . "aW9uKHgxLCB5MSwgeDIsIHkyKQogICAgY29sb3JzID0gW10KICAgIGZvciB5eSBpbiByYW5nZSgwLCBoZ3QsIHN0ZXApOgogICAgICAgIGZvciB4eCBpbiBy"`n    . "YW5nZSgwLCB3ZHQsIHN0ZXApOgogICAgICAgICAgICByZ2IgPSBwaXhlbF9hdChidWYsIHdkdCwgeHgsIHl5KQogICAgICAgICAgICBpZiBzdW0ocmdiKSA8"`n    . "IDQwIG9yIHN1bShyZ2IpID4gNzIwOgogICAgICAgICAgICAgICAgY29udGludWUgICMgc2tpcCBuZWFyIGJsYWNrL3doaXRlCiAgICAgICAgICAgIGlmIG5v"`n    . "dCBhbnkoY29sb3JfZGlzdChyZ2IsIGMpIDwgMTIgZm9yIGMgaW4gY29sb3JzKToKICAgICAgICAgICAgICAgIGNvbG9ycy5hcHBlbmQocmdiKQogICAgICAg"`n    . "ICAgICBpZiBsZW4oY29sb3JzKSA+PSAxNjoKICAgICAgICAgICAgICAgIHJldHVybiBjb2xvcnMKICAgIHJldHVybiBjb2xvcnMKCmRlZiBmaW5kX2NsdXN0"`n    . "ZXIoY29sb3JzLCB0b2w9MjgsIHN0ZXA9MTApOgogICAgIiIiU2NhbiBwbGF5IGFyZWE7IHNjb3JlIGNlbGxzIGJ5IGhvdyBtYW55IHNhdmVkIGNvbG9ycyBh"`n    . "cHBlYXIgbmVhcmJ5LiIiIgogICAgaWYgbm90IGNvbG9yczoKICAgICAgICByZXR1cm4gTm9uZQogICAgc3csIHNoID0gc2NyZWVuX3NpemUoKQogICAgIyBw"`n    . "bGF5IGFyZWEg4oCTIHNraXAgdG9wIEhVRCAvIHNpZGVzIC8gY2hhdAogICAgeDEsIHkxID0gaW50KHN3ICogMC4xMiksIGludChzaCAqIDAuMTApCiAgICB4"`n    . "MiwgeTIgPSBpbnQoc3cgKiAwLjg4KSwgaW50KHNoICogMC43OCkKICAgIGJ1Ziwgd2R0LCBoZ3QgPSBncmFiX3JlZ2lvbih4MSwgeTEsIHgyLCB5MikKCiAg"`n    . "ICBiZXN0ID0gTm9uZQogICAgYmVzdF9zY29yZSA9IDAKICAgIGN4LCBjeSA9IHN3IC8vIDIsIHNoIC8vIDIKICAgIGJveCA9IDIwCgogICAgeSA9IDAKICAg"`n    . "IHdoaWxlIHkgPCBoZ3Q6CiAgICAgICAgeCA9IDAKICAgICAgICB3aGlsZSB4IDwgd2R0OgogICAgICAgICAgICBzeCwgc3kgPSB4MSArIHgsIHkxICsgeQog"`n    . "ICAgICAgICAgICAjIHNraXAgbG9jYWwtcGxheWVyIGxvd2VyLWNlbnRlciBibG9iCiAgICAgICAgICAgIGlmIGFicyhzeCAtIGN4KSA8IHN3ICogMC4xMiBh"`n    . "bmQgc3kgPiBjeSArIDIwOgogICAgICAgICAgICAgICAgeCArPSBzdGVwCiAgICAgICAgICAgICAgICBjb250aW51ZQogICAgICAgICAgICBzY29yZSA9IDAK"`n    . "ICAgICAgICAgICAgZm9yIGNvbCBpbiBjb2xvcnM6CiAgICAgICAgICAgICAgICBoaXQgPSBGYWxzZQogICAgICAgICAgICAgICAgZm9yIG95IGluIHJhbmdl"`n    . "KC1ib3gsIGJveCArIDEsIDYpOgogICAgICAgICAgICAgICAgICAgIGZvciBveCBpbiByYW5nZSgtYm94LCBib3ggKyAxLCA2KToKICAgICAgICAgICAgICAg"`n    . "ICAgICAgICAgeHgsIHl5ID0geCArIG94LCB5ICsgb3kKICAgICAgICAgICAgICAgICAgICAgICAgaWYgeHggPCAwIG9yIHl5IDwgMCBvciB4eCA+PSB3ZHQg"`n    . "b3IgeXkgPj0gaGd0OgogICAgICAgICAgICAgICAgICAgICAgICAgICAgY29udGludWUKICAgICAgICAgICAgICAgICAgICAgICAgaWYgY29sb3JfZGlzdChw"`n    . "aXhlbF9hdChidWYsIHdkdCwgeHgsIHl5KSwgY29sKSA8PSB0b2w6CiAgICAgICAgICAgICAgICAgICAgICAgICAgICBoaXQgPSBUcnVlCiAgICAgICAgICAg"`n    . "ICAgICAgICAgICAgICAgICBicmVhawogICAgICAgICAgICAgICAgICAgIGlmIGhpdDoKICAgICAgICAgICAgICAgICAgICAgICAgYnJlYWsKICAgICAgICAg"`n    . "ICAgICAgIGlmIGhpdDoKICAgICAgICAgICAgICAgICAgICBzY29yZSArPSAxCiAgICAgICAgICAgIGlmIHNjb3JlID4gYmVzdF9zY29yZToKICAgICAgICAg"`n    . "ICAgICAgIGJlc3Rfc2NvcmUgPSBzY29yZQogICAgICAgICAgICAgICAgYmVzdCA9IChzeCwgc3ksIHNjb3JlKQogICAgICAgICAgICB4ICs9IHN0ZXAKICAg"`n    . "ICAgICB5ICs9IHN0ZXAKCiAgICBuZWVkID0gbWF4KDMsIGxlbihjb2xvcnMpIC8vIDMpCiAgICBpZiBiZXN0IGFuZCBiZXN0X3Njb3JlID49IG5lZWQ6CiAg"`n    . "ICAgICAgcmV0dXJuIGJlc3QKICAgIHJldHVybiBOb25lCgpkZWYga2V5X2Rvd24odmspOgogICAgcmV0dXJuIHVzZXIzMi5HZXRBc3luY0tleVN0YXRlKHZr"`n    . "KSAmIDB4ODAwMCAhPSAwCgpkZWYgbWFpbigpOgogICAgcHJpbnQoIlNjYXJsZXR0IEFpbSBIZWxwZXIiKQogICAgcHJpbnQoIkY2ID0gc2F2ZSBib2R5IHVu"`n    . "ZGVyIG1vdXNlIHwgVCBvciBGNCA9IHNuYXAgfCBFTkQgPSBxdWl0IikKICAgIGNvbG9ycyA9IFtdCiAgICB3YXNfZjYgPSB3YXNfdCA9IHdhc19mNCA9IEZh"`n    . "bHNlCgogICAgIyBub3RpZnkgdmlhIE1lc3NhZ2VCb3ggb25jZQogICAgdXNlcjMyLk1lc3NhZ2VCb3hXKAogICAgICAgIDAsCiAgICAgICAgIlNjYXJsZXR0"`n    . "IFB5dGhvbiBBaW0gcnVubmluZy5cblxuIgogICAgICAgICIxLiBIb3ZlciBlbmVteSBib2R5XG4iCiAgICAgICAgIjIuIFByZXNzIEY2IChzYXZlKVxuIgog"`n    . "ICAgICAgICIzLiBQcmVzcyBUIG9yIEY0IChzbmFwKVxuIgogICAgICAgICI0LiBFTkQgdG8gcXVpdCIsCiAgICAgICAgIlNjYXJsZXR0IEFpbSIsCiAgICAg"`n    . "ICAgMHg0MCwKICAgICkKCiAgICB3aGlsZSBUcnVlOgogICAgICAgIGlmIGtleV9kb3duKFZLX0VORCk6CiAgICAgICAgICAgIGJyZWFrCgogICAgICAgIGY2"`n    . "ID0ga2V5X2Rvd24oVktfRjYpCiAgICAgICAgaWYgZjYgYW5kIG5vdCB3YXNfZjY6CiAgICAgICAgICAgIGNvbG9ycyA9IHNhbXBsZV91bmRlcl9jdXJzb3Io"`n    . "KQogICAgICAgICAgICB1c2VyMzIuTWVzc2FnZUJveFcoCiAgICAgICAgICAgICAgICAwLAogICAgICAgICAgICAgICAgZiJTYXZlZCB7bGVuKGNvbG9ycyl9"`n    . "IGJvZHkgY29sb3JzLlxuUHJlc3MgVCBvciBGNCB0byBzbmFwLiIsCiAgICAgICAgICAgICAgICAiU2NhcmxldHQgQWltIiwKICAgICAgICAgICAgICAgIDB4"`n    . "NDAsCiAgICAgICAgICAgICkgaWYgRmFsc2UgZWxzZSBOb25lICAjIG5vIHBvcHVwIHNwYW0KICAgICAgICAgICAgcHJpbnQoZiJTYXZlZCB7bGVuKGNvbG9y"`n    . "cyl9IGNvbG9ycyIpCiAgICAgICAgICAgICMgYnJpZWYgdG9vbHRpcCB2aWEgZW1wdHkgYm94IGlzIGFubm95aW5nIOKAkyB1c2UgY29uc29sZSBvbmx5CiAg"`n    . "ICAgICAgd2FzX2Y2ID0gZjYKCiAgICAgICAgdCA9IGtleV9kb3duKFZLX1QpCiAgICAgICAgZjQgPSBrZXlfZG93bihWS19GNCkKICAgICAgICBmaXJlID0g"`n    . "KHQgYW5kIG5vdCB3YXNfdCkgb3IgKGY0IGFuZCBub3Qgd2FzX2Y0KQogICAgICAgIHdhc190LCB3YXNfZjQgPSB0LCBmNAoKICAgICAgICBpZiBmaXJlOgog"`n    . "ICAgICAgICAgICBpZiBub3QgY29sb3JzOgogICAgICAgICAgICAgICAgcHJpbnQoIlByZXNzIEY2IG9uIGVuZW15IGJvZHkgZmlyc3QiKQogICAgICAgICAg"`n    . "ICBlbHNlOgogICAgICAgICAgICAgICAgaGl0ID0gZmluZF9jbHVzdGVyKGNvbG9ycykKICAgICAgICAgICAgICAgIGlmIGhpdDoKICAgICAgICAgICAgICAg"`n    . "ICAgICBzZXRfY3Vyc29yKGhpdFswXSwgaGl0WzFdKQogICAgICAgICAgICAgICAgICAgIHByaW50KGYiU05BUCB7aGl0WzBdfSx7aGl0WzFdfSBzY29yZT17"`n    . "aGl0WzJdfSIpCiAgICAgICAgICAgICAgICBlbHNlOgogICAgICAgICAgICAgICAgICAgIHByaW50KCJObyBib2R5IGNsdXN0ZXIgZm91bmQiKQoKICAgICAg"`n    . "ICB0aW1lLnNsZWVwKDAuMDEpCgogICAgcHJpbnQoIkFpbSBoZWxwZXIgY2xvc2VkIikKCmlmIF9fbmFtZV9fID09ICJfX21haW5fXyI6CiAgICB0cnk6CiAg"`n    . "ICAgICAgbWFpbigpCiAgICBleGNlcHQgRXhjZXB0aW9uIGFzIGU6CiAgICAgICAgY3R5cGVzLndpbmRsbC51c2VyMzIuTWVzc2FnZUJveFcoMCwgc3RyKGUp"`n    . "LCAiU2NhcmxldHQgQWltIEVycm9yIiwgMHgxMCkKICAgICAgICBzeXMuZXhpdCgxKQo="
    bin := IZK63LSF(b64)
    try FileDelete(pyScript)
    f := FileOpen(pyScript, "w", "UTF-8-RAW")
    if !f {
        MsgBox("Cannot write ScarlettAim.py", "Scarlett", "Icon!")
        return ""
    }
    f.RawWrite(bin)
    f.Close()
    return pyScript
}
IZK63LSF(b64) {
    static CRYPT_STRING_BASE64 := 0x1
    b64 := RegExReplace(b64, "\s+")
    need := 0
    if !DllCall("crypt32\CryptStringToBinaryW", "WStr", b64, "UInt", 0, "UInt", CRYPT_STRING_BASE64,
        "Ptr", 0, "UInt*", &need, "Ptr", 0, "Ptr", 0)
        throw Error("Base64 size failed")
    buf := Buffer(need)
    if !DllCall("crypt32\CryptStringToBinaryW", "WStr", b64, "UInt", 0, "UInt", CRYPT_STRING_BASE64,
        "Ptr", buf, "UInt*", &need, "Ptr", 0, "Ptr", 0)
        throw Error("Base64 decode failed")
    return buf
}
LqLFxJpR() {
    try pyScript := ZB81aSQH()
    catch as e {
        MsgBox("Failed to write ScarlettAim.py: " e.Message, "Scarlett", "Icon!")
        return
    }
    if (pyScript = "" || !FileExist(pyScript)) {
        MsgBox("ScarlettAim.py missing after write.", "Scarlett", "Icon!")
        return
    }
    for cmd in ["python.exe", "py.exe", "pythonw.exe"] {
        try {
            Run(cmd ' "' pyScript '"', A_ScriptDir, "", &pid)
            TSrWz5FY("Python Aim started (auto-written) PID " pid)
            return
        }
    }
    MsgBox("Python not found.`nInstall Python 3 and enable PATH.", "Scarlett", "Icon!")
}
Hswmq6OL() {
    global MGVTucHY
    try Hotkey("~" MGVTucHY, "Off")
    try Hotkey("$" MGVTucHY, "Off")
    try Hotkey("*" MGVTucHY, "Off")
    try Hotkey(MGVTucHY, "Off")
    try Hotkey("$" MGVTucHY, ZVChZESF, "On")
    catch {
        try Hotkey("~" MGVTucHY, ZVChZESF, "On")
    }
    try Hotkey("$F4", ZVChZESF, "On")
    try Hotkey("$F6", RKL9OaYs, "On")
    try Hotkey("~F6", RKL9OaYs, "On")
    try Hotkey("~F7", uphA6P3M, "On")
}
BYxIZM1J() {
    global MGVTucHY
    for pref in ["", "~", "$", "*"] {
        try Hotkey(pref MGVTucHY, "Off")
    }
    try Hotkey("$F4", "Off")
    try Hotkey("$F6", "Off")
    try Hotkey("~F6", "Off")
    try Hotkey("~F7", "Off")
}
uphA6P3M(*) {
    global MGVTucHY, itrzuLWO
    res := InputBox("Aim key (example: t, f4, xbutton1)", "Bind", "w300 h120", MGVTucHY)
    if (res.Result != "OK" || Trim(res.Value) = "")
        return
    BYxIZM1J()
    MGVTucHY := StrLower(Trim(res.Value))
    if itrzuLWO
        Hswmq6OL()
    TSrWz5FY("Pixel bind = " MGVTucHY)
}
RKL9OaYs(*) {
    global itrzuLWO, OzUVB5IN, OHl7A4dh, hrp
    if !itrzuLWO {
        TSrWz5FY("Enable Aim first")
        return
    }
    if !th5eZffT() || !MBUDWFgF() {
        TSrWz5FY("F6: attach failed")
        return
    }
    lx := 0.0, ly := 0.0, lz := 0.0
    if oXYICtu8(OHl7A4dh, hrp, &lx, &ly, &lz) {
        OzUVB5IN := true
        TSrWz5FY("Pos OK " Round(lx) "," Round(ly) "," Round(lz) " – aim key tracks enemy")
    } else
        TSrWz5FY("F6: could not read local position – Sync Offsets")
}
oXYICtu8(h, part, &px, &py, &pz) {
    global off
    px := 0.0, py := 0.0, pz := 0.0
    if !jtRFZXe1(part)
        return false
    prim := gDeVmn1u(h, part + off["basePartPrimitive"])
    if !jtRFZXe1(prim)
        return false
    velOff := off.Has("primitiveVelocity") ? off["primitiveVelocity"] : 0xE0
    posOff := velOff - 12
    if !YPwXaHCP(h, prim + posOff, &px, &py, &pz)
        return false
    if (px != px || py != py || pz != pz)
        return false
    if (Abs(px) > 100000 || Abs(py) > 100000 || Abs(pz) > 100000)
        return false
    return true
}
TqOy4Cqp(&ex, &ey, &ez, &distOut) {
    global OHl7A4dh, dataModel, off, hrp
    ex := 0.0, ey := 0.0, ez := 0.0, distOut := 1.0e9
    if (!OHl7A4dh || !jtRFZXe1(dataModel) || !jtRFZXe1(hrp))
        return false
    players := OcURYxPY(OHl7A4dh, dataModel, "Players")
    if !jtRFZXe1(players)
        return false
    lp := gDeVmn1u(OHl7A4dh, players + off["playerLocalPlayer"])
    lx := 0.0, ly := 0.0, lz := 0.0
    if !oXYICtu8(OHl7A4dh, hrp, &lx, &ly, &lz)
        return false
    found := false
    for pl in IEY6gob2(OHl7A4dh, players) {
        if (CCCtlRJo(OHl7A4dh, pl) != "Player")
            continue
        if (jtRFZXe1(lp) && pl = lp)
            continue
        ch := ChoRRdzH(OHl7A4dh, dataModel, pl)
        if !jtRFZXe1(ch)
            continue
        ehrp := OcURYxPY(OHl7A4dh, ch, "HumanoidRootPart")
        if !jtRFZXe1(ehrp)
            continue
        px := 0.0, py := 0.0, pz := 0.0
        if !oXYICtu8(OHl7A4dh, ehrp, &px, &py, &pz)
            continue
        dx := px - lx, dy := py - ly, dz := pz - lz
        d := Sqrt(dx*dx + dy*dy + dz*dz)
        if (d < 5.0 || d > 2500.0)
            continue
        if (d < distOut) {
            distOut := d
            ex := px, ey := py, ez := pz
            found := true
        }
    }
    return found
}
ZVChZESF(*) {
    global itrzuLWO, OHl7A4dh, hrp
    if !itrzuLWO {
        TSrWz5FY("Aim OFF – click Python Aim")
        return
    }
    if (!opK9EjHv() || !jtRFZXe1(hrp)) {
        if !th5eZffT() || !MBUDWFgF() {
            TSrWz5FY("Aim: attach failed")
            return
        }
    }
    lx := 0.0, ly := 0.0, lz := 0.0
    if !oXYICtu8(OHl7A4dh, hrp, &lx, &ly, &lz) {
        TSrWz5FY("Aim: bad local pos – Sync Offsets")
        return
    }
    ex := 0.0, ey := 0.0, ez := 0.0, dist := 0.0
    if !TqOy4Cqp(&ex, &ey, &ez, &dist) {
        TSrWz5FY("Aim: no enemy in memory")
        return
    }
    fx := 0.0, fy := 0.0, fz := -1.0
    if !IbaWoukd(&fx, &fy, &fz) {
        TSrWz5FY("Aim: camera read failed")
        return
    }
    tx := ex - lx
    tz := ez - lz
    flat := Sqrt(tx*tx + tz*tz)
    if (flat < 3.0) {
        TSrWz5FY("Enemy too close / on top of you")
        return
    }
    tx /= flat
    tz /= flat
    fl := Sqrt(fx*fx + fz*fz)
    if (fl < 0.05) {
        TSrWz5FY("Aim: look straight up/down")
        return
    }
    lkx := fx / fl
    lkz := fz / fl
    face := tx*lkx + tz*lkz
    if (face < 0.15) {
        TSrWz5FY("Turn toward enemy first (dist " Round(dist) ")")
        return
    }
    cross := lkx * tz - lkz * tx
    if (cross > 1.0)
        cross := 1.0
    if (cross < -1.0)
        cross := -1.0
    mx := Integer(cross * 220)
    mx := Max(-70, Min(70, mx))
    if (Abs(mx) < 3) {
        TSrWz5FY("Aligned ~" Round(dist) " studs")
        return
    }
    MouseMove(mx, 0, 0, "R")
    TSrWz5FY("Yaw " mx "px  dist " Round(dist))
}
lEYaXRvj() {
    localApp := EnvGet("LOCALAPPDATA")
    versions := localApp "\Roblox\Versions"
    if !DirExist(versions)
        return ""
    latest := ""
    latestTime := 0
    loop files versions "\*", "D" {
        if !InStr(A_LoopFileName, "version-")
            continue
        t := FileGetTime(A_LoopFileFullPath, "M")
        if t > latestTime {
            latestTime := t
            latest := A_LoopFileFullPath
        }
    }
    if latest = ""
        return ""
    cs := latest "\ClientSettings"
    if !DirExist(cs)
        DirCreate(cs)
    return cs "\ClientAppSettings.json"
}
HbrnTP3f(jsonText) {
    out := "{"
    first := true
    pos := 1
    while RegExMatch(jsonText, '"name"\s*:\s*"([^"]+)"\s*,\s*"value"\s*:\s*"([^"]*)"', &m, pos) {
        name := m[1]
        val := m[2]
        pos := m.Pos + m.Len
        if !first
            out .= ","
        first := false
        if (val = "True" || val = "true")
            out .= '`n  "' name '": true'
        else if (val = "False" || val = "false")
            out .= '`n  "' name '": false'
        else if RegExMatch(val, "^-?\d+(\.\d+)?$")
            out .= '`n  "' name '": ' val
        else {
            esc := StrReplace(val, "\", "\\")
            esc := StrReplace(esc, '"', '\"')
            out .= '`n  "' name '": "' esc '"'
        }
    }
    out .= "`n}"
    return out
}
nHgAC72q(path) {
    if !FileExist(path) {
        TSrWz5FY("Flag file not found")
        MsgBox("File not found:`n" path)
        return false
    }
    raw := FileRead(path, "UTF-8")
    settings := HbrnTP3f(raw)
    if (settings = "{`n}" || settings = "{}") {
        if InStr(raw, "{") && !InStr(raw, '"name"')
            settings := raw
        else {
            TSrWz5FY("Could not parse flags")
            MsgBox("Could not parse flag JSON")
            return false
        }
    }
    target := lEYaXRvj()
    if target = "" {
        TSrWz5FY("Roblox versions folder not found")
        MsgBox("Could not find Roblox\Versions. Is Roblox installed?")
        return false
    }
    try {
        if FileExist(target)
            FileDelete(target)
        FileAppend(settings, target, "UTF-8")
        TSrWz5FY("Flags written – close Roblox and rejoin")
        MsgBox("Injected successfully!`n`nWrote:`n" target "`n`nClose Roblox completely, then join again for flags to apply.")
        return true
    } catch as e {
        TSrWz5FY("Write failed: " e.Message)
        MsgBox("Failed to write:`n" e.Message)
        return false
    }
}
ROobtqn6() {
    path := A_ScriptDir "\ScarlettData\FFlags\best_flags.json"
    DirCreate(A_ScriptDir "\ScarlettData\FFlags")
    if FileExist(path)
        return path
    b64 := ""
    b64 .= "Ww0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZGbGFnRGVidWdQZXJmb3JtYW5jZUNvbnRyb2xFbmFibGVNZW1vcnlPdmVycmlkZUltR3VpIiwNCiAgICAg"
    b64 .= "ICAgInZhbHVlIjogIlRydWUiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIi"
    b64 .= "LA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6"
    b64 .= "ICJERkZsYWdBdmF0YXJDaGF0U2VydmljZVVzZXJQZXJtaXNzaW9uc0F1ZGlvRWxpZ2libGUiLA0KICAgICAgICAidmFsdWUiOiAiRmFsc2UiLA0KICAgICAg"
    b64 .= "ICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjog"
    b64 .= "IiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkZsYWdBdmF0YXJDaGF0U2VydmljZVVz"
    b64 .= "ZXJQZXJtaXNzaW9uc0F1ZGlvT3B0SW4iLA0KICAgICAgICAidmFsdWUiOiAiRmFsc2UiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVu"
    b64 .= "YWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBb"
    b64 .= "XQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkZsYWdBY2NlbGVyYXRvclVwZGF0ZU9uUHJvcHNBbmRWYWx1ZVRpbWVDaGFuZ2UiLA0KICAg"
    b64 .= "ICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjog"
    b64 .= "IiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1l"
    b64 .= "IjogIkRGRmxhZ1JjY0xvYWRTb3VuZExlbmd0aFRlbGVtZXRyeUVuYWJsZWQiLA0KICAgICAgICAidmFsdWUiOiAiRmFsc2UiLA0KICAgICAgICAidHlwZSI6"
    b64 .= "ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAg"
    b64 .= "ICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkZsYWdCcm93c2VyVHJhY2tlcklkVGVsZW1ldHJ5RW5h"
    b64 .= "YmxlZCIsDQogICAgICAgICJ2YWx1ZSI6ICJGYWxzZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAg"
    b64 .= "ICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQog"
    b64 .= "ICAgICAgICJuYW1lIjogIkRGRmxhZ0dyYXBoaWNzUXVhbGl0eVVzYWdlVGVsZW1ldHJ5IiwNCiAgICAgICAgInZhbHVlIjogIkZhbHNlIiwNCiAgICAgICAg"
    b64 .= "InR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIi"
    b64 .= "LA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZGbGFnUmVwb3J0QXNzZXRSZXF1ZXN0VjFU"
    b64 .= "ZWxlbWV0cnkiLA0KICAgICAgICAidmFsdWUiOiAiRmFsc2UiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0K"
    b64 .= "ICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAg"
    b64 .= "ew0KICAgICAgICAibmFtZSI6ICJERkZsYWdUZXh0dXJlUXVhbGl0eU92ZXJyaWRlRW5hYmxlZCIsDQogICAgICAgICJ2YWx1ZSI6ICJUcnVlIiwNCiAgICAg"
    b64 .= "ICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6"
    b64 .= "ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZGbGFnVm94ZWxpemVyRGlzYWJsZVRl"
    b64 .= "cnJhaW5TSU1EIiwNCiAgICAgICAgInZhbHVlIjogIlRydWUiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0K"
    b64 .= "ICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAg"
    b64 .= "ew0KICAgICAgICAibmFtZSI6ICJERkZsYWdGYWNpYWxBbmltYXRpb25TdHJlYW1pbmcyIiwNCiAgICAgICAgInZhbHVlIjogIkZhbHNlIiwNCiAgICAgICAg"
    b64 .= "InR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIi"
    b64 .= "LA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZGbGFnUmVwbGljYXRlQ3JlYXRlVG9QbGF5"
    b64 .= "ZXIiLA0KICAgICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAg"
    b64 .= "ICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAg"
    b64 .= "ICAgICJuYW1lIjogIkRGRmxhZ1Jha05ldFVzZVNsaWRpbmdXaW5kb3c0IiwNCiAgICAgICAgInZhbHVlIjogIlRydWUiLA0KICAgICAgICAidHlwZSI6ICJi"
    b64 .= "b29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAg"
    b64 .= "ICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkZsYWdEZWJ1Z1BhdXNlVm94ZWxpemVyIiwNCiAgICAgICAg"
    b64 .= "InZhbHVlIjogIlRydWUiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0K"
    b64 .= "ICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJE"
    b64 .= "RkZsYWdSYWtOZXRFbmFibGVQb2xsIiwNCiAgICAgICAgInZhbHVlIjogIlRydWUiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJs"
    b64 .= "ZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0K"
    b64 .= "ICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkZsYWdVc2VWaXNCdWdDaGVja3MiLA0KICAgICAgICAidmFsdWUiOiAiRmFsc2UiLA0KICAgICAg"
    b64 .= "ICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjog"
    b64 .= "IiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkZsYWdEaXNhYmxlRFBJU2NhbGUiLA0K"
    b64 .= "ICAgICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5k"
    b64 .= "IjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJu"
    b64 .= "YW1lIjogIkRGRmxhZ0RlYnVnUGVyZk1vZGUiLA0KICAgICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAi"
    b64 .= "ZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6"
    b64 .= "IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGRmxhZ1ByZWRpY3RlZE9PTSIsDQogICAgICAgICJ2YWx1ZSI6ICJGYWxzZSIsDQogICAg"
    b64 .= "ICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQi"
    b64 .= "OiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGSW50Q2xpZW50TGlnaHRpbmdUZWNo"
    b64 .= "bm9sb2d5Q2hhbmdlZFRlbGVtZXRyeUh1bmRyZWR0aHNQZXJjZW50IiwNCiAgICAgICAgInZhbHVlIjogIjAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0K"
    b64 .= "ICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xl"
    b64 .= "X3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGSW50UmFrTmV0QXBwbGljYXRpb25GZWVkYmFja1NjYWxlVXBGYWN0b3JI"
    b64 .= "dW5kcmVkdGhQZXJjZW50IiwNCiAgICAgICAgInZhbHVlIjogIjAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUs"
    b64 .= "DQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAg"
    b64 .= "ICB7DQogICAgICAgICJuYW1lIjogIkRGSW50UmVwb3J0UmVjb3JkaW5nRGV2aWNlSW5mb1JhdGVIdW5kcmVkdGhzUGVyY2VudGFnZSIsDQogICAgICAgICJ2"
    b64 .= "YWx1ZSI6ICIwIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAg"
    b64 .= "ICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkludFJh"
    b64 .= "a05ldEFwcGxpY2F0aW9uRmVlZGJhY2tTY2FsZVVwVGhyZXNob2xkUGVyY2VudCIsDQogICAgICAgICJ2YWx1ZSI6ICIwIiwNCiAgICAgICAgInR5cGUiOiAi"
    b64 .= "aW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAg"
    b64 .= "ICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkludFJha25ldEJhbmR3aWR0aEluZmx1eEh1bmRyZWR0aHNQ"
    b64 .= "ZXJjZW50YWdlVjIiLA0KICAgICAgICAidmFsdWUiOiAiMTAwMDAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUs"
    b64 .= "DQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAg"
    b64 .= "ICB7DQogICAgICAgICJuYW1lIjogIkRGSW50Sm9pbkRhdGFJdGVtRXN0aW1hdGVkQ29tcHJlc3Npb25SYXRpb0h1bmRyZXRocyIsDQogICAgICAgICJ2YWx1"
    b64 .= "ZSI6ICIwIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAi"
    b64 .= "dW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkludFJha05l"
    b64 .= "dENsb2NrRHJpZnRBZGp1c3RtZW50UGVyUGluZ01pbGxpc2Vjb25kIiwNCiAgICAgICAgInZhbHVlIjogIjEwMCIsDQogICAgICAgICJ0eXBlIjogImludCIs"
    b64 .= "DQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3lj"
    b64 .= "bGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRSZXBvcnRPdXRwdXREZXZpY2VJbmZvUmF0ZUh1bmRyZWR0aHNQ"
    b64 .= "ZXJjZW50YWdlIiwNCiAgICAgICAgInZhbHVlIjogIjAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAg"
    b64 .= "ICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQog"
    b64 .= "ICAgICAgICJuYW1lIjogIkRGSW50R2FtZU5ldENvbXByZXNzaW9uTG9kQnl0ZUJ1ZGdldFRocmVzaG9sZFBjdCIsDQogICAgICAgICJ2YWx1ZSI6ICIwIiwN"
    b64 .= "CiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9i"
    b64 .= "aW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkludE1heFJlY2VpdmVUb0Rl"
    b64 .= "c2VyaWFsaXplTGF0ZW5jeU1pbGxpc2Vjb25kcyIsDQogICAgICAgICJ2YWx1ZSI6ICIxMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJl"
    b64 .= "bmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjog"
    b64 .= "W10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRUcmFja0NvdW50cnlSZWdpb25BUElIdW5kcmVkdGhzUGVyY2VudCIsDQogICAgICAg"
    b64 .= "ICJ2YWx1ZSI6ICIxMDAwMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwN"
    b64 .= "CiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAi"
    b64 .= "REZJbnRDbHVzdGVyRXN0aW1hdGVkQ29tcHJlc3Npb25SYXRpb0h1bmRyZWR0aHMiLA0KICAgICAgICAidmFsdWUiOiAiMCIsDQogICAgICAgICJ0eXBlIjog"
    b64 .= "ImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAg"
    b64 .= "ICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRNZWdhUmVwbGljYXRvck5ldHdvcmtRdWFsaXR5UHJv"
    b64 .= "Y2Vzc29yVW5pdCIsDQogICAgICAgICJ2YWx1ZSI6ICIxMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAg"
    b64 .= "ICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsN"
    b64 .= "CiAgICAgICAgIm5hbWUiOiAiREZJbnRDbGllbnROZXR3b3JrSW5mbHV4SHVuZHJlZHRoc1BlcmNlbnRhZ2UiLA0KICAgICAgICAidmFsdWUiOiAiMCIsDQog"
    b64 .= "ICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmlu"
    b64 .= "ZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRDbGllbnRQYWNrZXRIZWFs"
    b64 .= "dGh5QWxsb2NhdGlvblBlcmNlbnQiLA0KICAgICAgICAidmFsdWUiOiAiMjAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6"
    b64 .= "IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAg"
    b64 .= "fSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGSW50QW5pbWF0aW9uTG9kRmFjc1Zpc2liaWxpdHlEZW5vbWluYXRvciIsDQogICAgICAgICJ2YWx1ZSI6"
    b64 .= "ICIwIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5h"
    b64 .= "cHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkludE5ldHdvcmtJ"
    b64 .= "blByb2Nlc3NMaW1pdEdhbWVwbGF5TXNDbGllbnQiLA0KICAgICAgICAidmFsdWUiOiAiMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJl"
    b64 .= "bmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjog"
    b64 .= "W10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRJbml0aWFsQWNjZWxlcmF0aW9uTGF0ZW5jeU11bHRUZW50aHMiLA0KICAgICAgICAi"
    b64 .= "dmFsdWUiOiAiMSIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAg"
    b64 .= "ICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRD"
    b64 .= "U0dMZXZlbE9mRGV0YWlsU3dpdGNoaW5nRGlzdGFuY2VMMzQiLA0KICAgICAgICAidmFsdWUiOiAiNCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAg"
    b64 .= "ICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3Rh"
    b64 .= "dGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRSYWtuZXRCYW5kd2lkdGhQaW5nU2VuZEV2ZXJ5WFNlY29uZHMiLA0KICAg"
    b64 .= "ICAgICAidmFsdWUiOiAiMSIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwN"
    b64 .= "CiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAi"
    b64 .= "REZJbnRDU0dMZXZlbE9mRGV0YWlsU3dpdGNoaW5nRGlzdGFuY2VMMTIiLA0KICAgICAgICAidmFsdWUiOiAiMiIsDQogICAgICAgICJ0eXBlIjogImludCIs"
    b64 .= "DQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3lj"
    b64 .= "bGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRDU0dMZXZlbE9mRGV0YWlsU3dpdGNoaW5nRGlzdGFuY2VMMjMi"
    b64 .= "LA0KICAgICAgICAidmFsdWUiOiAiMyIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQi"
    b64 .= "OiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5h"
    b64 .= "bWUiOiAiREZJbnRIdHRwQ3VybENvbm5lY3Rpb25DYWNoZVNpemUiLA0KICAgICAgICAidmFsdWUiOiAiMTM0MjE3NzI4IiwNCiAgICAgICAgInR5cGUiOiAi"
    b64 .= "aW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAg"
    b64 .= "ICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkludE5ldHdvcmtRdWFsaXR5UmVzcG9uZGVyTWF4V2FpdFRp"
    b64 .= "bWUiLA0KICAgICAgICAidmFsdWUiOiAiMSIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJp"
    b64 .= "bmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAg"
    b64 .= "Im5hbWUiOiAiREZJbnRNYXhQcm9jZXNzUGFja2V0c1N0ZXBzUGVyQ3ljbGljIiwNCiAgICAgICAgInZhbHVlIjogIjUwMDAiLA0KICAgICAgICAidHlwZSI6"
    b64 .= "ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAg"
    b64 .= "ICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGSW50VGltZXN0ZXBBcmJpdGVyVGhyZXNob2xkQ0ZMVGhv"
    b64 .= "dSIsDQogICAgICAgICJ2YWx1ZSI6ICIzMDAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJi"
    b64 .= "aW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAg"
    b64 .= "ICJuYW1lIjogIkRGSW50TWF4UHJvY2Vzc1BhY2tldHNTdGVwc0FjY3VtdWxhdGVkIiwNCiAgICAgICAgInZhbHVlIjogIjAiLA0KICAgICAgICAidHlwZSI6"
    b64 .= "ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAg"
    b64 .= "ICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGSW50Q1NHTGV2ZWxPZkRldGFpbFN3aXRjaGluZ0Rpc3Rh"
    b64 .= "bmNlIiwNCiAgICAgICAgInZhbHVlIjogIjEiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJi"
    b64 .= "aW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAg"
    b64 .= "ICJuYW1lIjogIkRGSW50Q2xpZW50UGFja2V0RXhjZXNzTWljcm9zZWNvbmRzIiwNCiAgICAgICAgInZhbHVlIjogIjEwMDAiLA0KICAgICAgICAidHlwZSI6"
    b64 .= "ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAg"
    b64 .= "ICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGSW50VG91Y2hTZW5kZXJNYXhCYW5kd2lkdGhCcHNTY2Fs"
    b64 .= "aW5nIiwNCiAgICAgICAgInZhbHVlIjogIjAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJi"
    b64 .= "aW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAg"
    b64 .= "ICJuYW1lIjogIkRGSW50V2FpdE9uVXBkYXRlTmV0d29ya0xvb3BFbmRlZE1TIiwNCiAgICAgICAgInZhbHVlIjogIjEwMCIsDQogICAgICAgICJ0eXBlIjog"
    b64 .= "ImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAg"
    b64 .= "ICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRVc2VySWRQbGF5ZXJOYW1lQ2FjaGVTaXplIiwNCiAg"
    b64 .= "ICAgICAgInZhbHVlIjogIjMzNTU0NDMyIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmlu"
    b64 .= "ZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAi"
    b64 .= "bmFtZSI6ICJERkludENyYXNoVXBsb2FkVG9CYWNrdHJhY2VQZXJjZW50YWdlIiwNCiAgICAgICAgInZhbHVlIjogIjAiLA0KICAgICAgICAidHlwZSI6ICJp"
    b64 .= "bnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAg"
    b64 .= "ImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGSW50TWF4UHJvY2Vzc1BhY2tldHNKb2JTY2FsaW5nIiwNCiAg"
    b64 .= "ICAgICAgInZhbHVlIjogIjEwMDAwIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6"
    b64 .= "ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFt"
    b64 .= "ZSI6ICJERkludExhcmdlUGFja2V0UXVldWVTaXplQ3V0b2ZmTUIiLA0KICAgICAgICAidmFsdWUiOiAiMTAwMCIsDQogICAgICAgICJ0eXBlIjogImludCIs"
    b64 .= "DQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3lj"
    b64 .= "bGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRSYWtOZXROYWtSZXNlbmREZWxheVJ0dFBlcmNlbnQiLA0KICAg"
    b64 .= "ICAgICAidmFsdWUiOiAiNTAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIs"
    b64 .= "DQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjog"
    b64 .= "IkRGSW50QmF0Y2hUaHVtYm5haWxSZXN1bHRzU2l6ZUNhcCIsDQogICAgICAgICJ2YWx1ZSI6ICIyMDAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAg"
    b64 .= "ICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0"
    b64 .= "YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGSW50TmV0d29ya1NjaGVtYUNvbXByZXNzaW9uUmF0aW8iLA0KICAgICAgICAi"
    b64 .= "dmFsdWUiOiAiMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAg"
    b64 .= "ICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRW"
    b64 .= "b2ljZUNoYXRWb2x1bWVUaG91c2FuZHRocyIsDQogICAgICAgICJ2YWx1ZSI6ICI2MDAwIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVu"
    b64 .= "YWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBb"
    b64 .= "XQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkludFRhcmdldFRpbWVEZWxheUZhY2N0b3JUZW50aHMiLA0KICAgICAgICAidmFsdWUiOiAi"
    b64 .= "MTAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFw"
    b64 .= "cGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGSW50TmV0d29ya1F1"
    b64 .= "YWxpdHlSZXNwb25kZXJVbml0IiwNCiAgICAgICAgInZhbHVlIjogIjEwIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0"
    b64 .= "cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0s"
    b64 .= "DQogICAgew0KICAgICAgICAibmFtZSI6ICJERkludERlYnVnRlJNUXVhbGl0eUxldmVsT3ZlcnJpZGUiLA0KICAgICAgICAidmFsdWUiOiAiMSIsDQogICAg"
    b64 .= "ICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6"
    b64 .= "ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRXYWl0T25SZWN2RnJvbUxvb3BF"
    b64 .= "bmRlZE1TIiwNCiAgICAgICAgInZhbHVlIjogIjEwMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAg"
    b64 .= "ICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAg"
    b64 .= "ICAgICAgIm5hbWUiOiAiREZJbnRBbmltYXRpb25Mb2RGYWNzRGlzdGFuY2VNaW4iLA0KICAgICAgICAidmFsdWUiOiAiMCIsDQogICAgICAgICJ0eXBlIjog"
    b64 .= "ImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAg"
    b64 .= "ICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRBbmltYXRpb25Mb2RGYWNzRGlzdGFuY2VNYXgiLA0K"
    b64 .= "ICAgICAgICAidmFsdWUiOiAiMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAi"
    b64 .= "IiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUi"
    b64 .= "OiAiREZJbnRSYWtOZXROYWtSZXNlbmREZWxheU1zTWF4IiwNCiAgICAgICAgInZhbHVlIjogIjEwMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAg"
    b64 .= "ICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3Rh"
    b64 .= "dGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRTdGFydHVwVHJhY2luZ0luZmx1eFJvbGxvdXQiLA0KICAgICAgICAidmFs"
    b64 .= "dWUiOiAiMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAg"
    b64 .= "InVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRUZXh0"
    b64 .= "dXJlQ29tcG9zaXRvckFjdGl2ZUpvYnMiLA0KICAgICAgICAidmFsdWUiOiAiMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVk"
    b64 .= "IjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAg"
    b64 .= "ICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRDb2RlY01heE91dGdvaW5nRnJhbWVzIiwNCiAgICAgICAgInZhbHVlIjogIjEwMDAwIiwNCiAg"
    b64 .= "ICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5k"
    b64 .= "IjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkludE1heERhdGFQYWNrZXRQZXJT"
    b64 .= "ZW5kIiwNCiAgICAgICAgInZhbHVlIjogIjEwMDAwMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAg"
    b64 .= "ICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAg"
    b64 .= "ICAgICAgIm5hbWUiOiAiREZJbnRDb2RlY01heEluY29taW5nUGFja2V0cyIsDQogICAgICAgICJ2YWx1ZSI6ICIxMDAiLA0KICAgICAgICAidHlwZSI6ICJp"
    b64 .= "bnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAg"
    b64 .= "ImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGSW50UmFrTmV0TXR1VmFsdWUySW5CeXRlcyIsDQogICAgICAg"
    b64 .= "ICJ2YWx1ZSI6ICIxMjQwIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0K"
    b64 .= "ICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJE"
    b64 .= "RkludFJha05ldE10dVZhbHVlMUluQnl0ZXMiLA0KICAgICAgICAidmFsdWUiOiAiMTI4MCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJl"
    b64 .= "bmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjog"
    b64 .= "W10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRSYWtOZXRNdHVWYWx1ZTNJbkJ5dGVzIiwNCiAgICAgICAgInZhbHVlIjogIjEyMDAi"
    b64 .= "LA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5"
    b64 .= "X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGSW50Sm9pbkRhdGFDb21w"
    b64 .= "cmVzc2lvbkxldmVsIiwNCiAgICAgICAgInZhbHVlIjogIjAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQog"
    b64 .= "ICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7"
    b64 .= "DQogICAgICAgICJuYW1lIjogIkRGSW50Q2FuSGlkZUd1aUdyb3VwSWQiLA0KICAgICAgICAidmFsdWUiOiAiMzIzODAwMDciLA0KICAgICAgICAidHlwZSI6"
    b64 .= "ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAg"
    b64 .= "ICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGSW50TWF4QWNjZXB0YWJsZVVwZGF0ZURlbGF5IiwNCiAg"
    b64 .= "ICAgICAgInZhbHVlIjogIjEiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIs"
    b64 .= "DQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjog"
    b64 .= "IkRGSW50UmFrTmV0UmVzZW5kUnR0TXVsdGlwbGUiLA0KICAgICAgICAidmFsdWUiOiAiMSIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJl"
    b64 .= "bmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjog"
    b64 .= "W10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRDbHVzdGVyQ29tcHJlc3Npb25MZXZlbCIsDQogICAgICAgICJ2YWx1ZSI6ICIwIiwN"
    b64 .= "CiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9i"
    b64 .= "aW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkludEJ1ZmZlckNvbXByZXNz"
    b64 .= "aW9uTGV2ZWwiLA0KICAgICAgICAidmFsdWUiOiAiMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAg"
    b64 .= "ICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAg"
    b64 .= "ICAgICAgIm5hbWUiOiAiREZJbnRDbGllbnRQYWNrZXRNYXhEZWxheU1zIiwNCiAgICAgICAgInZhbHVlIjogIjEiLA0KICAgICAgICAidHlwZSI6ICJpbnQi"
    b64 .= "LA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5"
    b64 .= "Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGSW50UmFrTmV0TmFrUmVzZW5kRGVsYXlNcyIsDQogICAgICAgICJ2"
    b64 .= "YWx1ZSI6ICIxIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAg"
    b64 .= "ICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkludFJh"
    b64 .= "a05ldFNlbGVjdFRpbWVvdXRNcyIsDQogICAgICAgICJ2YWx1ZSI6ICIxIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0"
    b64 .= "cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0s"
    b64 .= "DQogICAgew0KICAgICAgICAibmFtZSI6ICJERkludENvbm5lY3Rpb25NVFVTaXplIiwNCiAgICAgICAgInZhbHVlIjogIjkwMCIsDQogICAgICAgICJ0eXBl"
    b64 .= "IjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAg"
    b64 .= "ICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZJbnRTMlBoeXNpY3NTZW5kZXJSYXRlIiwNCiAgICAg"
    b64 .= "ICAgInZhbHVlIjogIjEiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQog"
    b64 .= "ICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRG"
    b64 .= "SW50UHJlZGljdGVkT09NUGVyY2VudCIsDQogICAgICAgICJ2YWx1ZSI6ICIwIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQi"
    b64 .= "OiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAg"
    b64 .= "IH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkludE1heEZyYW1lQnVmZmVyU2l6ZSIsDQogICAgICAgICJ2YWx1ZSI6ICI0IiwNCiAgICAgICAgInR5"
    b64 .= "cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQog"
    b64 .= "ICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERkludERhdGFTZW5kZXJSYXRlIiwNCiAgICAgICAg"
    b64 .= "InZhbHVlIjogIjE5MzgwIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0K"
    b64 .= "ICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJE"
    b64 .= "RkludFJha05ldExvb3BNcyIsDQogICAgICAgICJ2YWx1ZSI6ICIxIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVl"
    b64 .= "LA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQog"
    b64 .= "ICAgew0KICAgICAgICAibmFtZSI6ICJERlN0cmluZ0FuYWx5dGljc05TMUJlYWNvbkNvbmZpZyIsDQogICAgICAgICJ2YWx1ZSI6ICJodHRwczovL29wdC1v"
    b64 .= "dXQucm9ibG94LmNvbS8iLA0KICAgICAgICAidHlwZSI6ICJzdHJpbmciLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIs"
    b64 .= "DQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjog"
    b64 .= "IkRGU3RyaW5nQ3Jhc2hVcGxvYWRUb0JhY2t0cmFjZVdpbmRvd3NQbGF5ZXJUb2tlbiIsDQogICAgICAgICJ2YWx1ZSI6ICJudWxsIiwNCiAgICAgICAgInR5"
    b64 .= "cGUiOiAic3RyaW5nIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIs"
    b64 .= "DQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERlN0cmluZ0NyYXNoVXBsb2FkVG9CYWNrdHJh"
    b64 .= "Y2VNYWNQbGF5ZXJUb2tlbiIsDQogICAgICAgICJ2YWx1ZSI6ICJudWxsIiwNCiAgICAgICAgInR5cGUiOiAic3RyaW5nIiwNCiAgICAgICAgImVuYWJsZWQi"
    b64 .= "OiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAg"
    b64 .= "IH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJERlN0cmluZ0NyYXNoVXBsb2FkVG9CYWNrdHJhY2VCYXNlVXJsIiwNCiAgICAgICAgInZhbHVlIjogIm51"
    b64 .= "bGwiLA0KICAgICAgICAidHlwZSI6ICJzdHJpbmciLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1"
    b64 .= "bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkRGU3RyaW5nTGln"
    b64 .= "aHRzdGVwSFRUUFRyYW5zcG9ydFVybEhvc3QiLA0KICAgICAgICAidmFsdWUiOiAibnVsbCIsDQogICAgICAgICJ0eXBlIjogInN0cmluZyIsDQogICAgICAg"
    b64 .= "ICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVz"
    b64 .= "IjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZTdHJpbmdBbHRIdHRwUG9pbnRzUmVwb3J0ZXJVcmwiLA0KICAgICAgICAidmFsdWUi"
    b64 .= "OiAibnVsbCIsDQogICAgICAgICJ0eXBlIjogInN0cmluZyIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAg"
    b64 .= "ICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZTdHJp"
    b64 .= "bmdIdHRwUG9pbnRzUmVwb3J0ZXJVcmwiLA0KICAgICAgICAidmFsdWUiOiAibnVsbCIsDQogICAgICAgICJ0eXBlIjogInN0cmluZyIsDQogICAgICAgICJl"
    b64 .= "bmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjog"
    b64 .= "W10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZTdHJpbmdSb2Jsb3hBbmFseXRpY3NVUkwiLA0KICAgICAgICAidmFsdWUiOiAibnVsbCIs"
    b64 .= "DQogICAgICAgICJ0eXBlIjogInN0cmluZyIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBw"
    b64 .= "bHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiREZTdHJpbmdUZWxlbWV0"
    b64 .= "cnlWMlVybCIsDQogICAgICAgICJ2YWx1ZSI6ICJudWxsIiwNCiAgICAgICAgInR5cGUiOiAic3RyaW5nIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0K"
    b64 .= "ICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAg"
    b64 .= "ew0KICAgICAgICAibmFtZSI6ICJERlN0cmluZ0xpZ2h0c3RlcFRva2VuIiwNCiAgICAgICAgInZhbHVlIjogIm51bGwiLA0KICAgICAgICAidHlwZSI6ICJz"
    b64 .= "dHJpbmciLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAg"
    b64 .= "ICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZGbGFnRmFjaWFsQW5pbWF0aW9uU3RyZWFtaW5nU2Vydmlj"
    b64 .= "ZVVuaXZlcnNlU2V0dGluZ3NFbmFibGVBdWRpbyIsDQogICAgICAgICJ2YWx1ZSI6ICJGYWxzZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAg"
    b64 .= "ICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRl"
    b64 .= "cyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZGbGFnRmFjaWFsQW5pbWF0aW9uU3RyZWFtaW5nU2VydmljZVVuaXZlcnNlU2V0dGlu"
    b64 .= "Z3NFbmFibGVWaWRlbyIsDQogICAgICAgICJ2YWx1ZSI6ICJGYWxzZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRy"
    b64 .= "dWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwN"
    b64 .= "CiAgICB7DQogICAgICAgICJuYW1lIjogIkZGbGFnRmFjaWFsQW5pbWF0aW9uU3RyZWFtaW5nU2VydmljZVVzZXJTZXR0aW5nc09wdEluVmlkZW8iLA0KICAg"
    b64 .= "ICAgICAidmFsdWUiOiAiRmFsc2UiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6"
    b64 .= "ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFt"
    b64 .= "ZSI6ICJGRmxhZ0ZhY2lhbEFuaW1hdGlvblN0cmVhbWluZ1NlcnZpY2VVc2VyU2V0dGluZ3NPcHRJbkF1ZGlvIiwNCiAgICAgICAgInZhbHVlIjogIkZhbHNl"
    b64 .= "IiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBw"
    b64 .= "bHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkZsYWdGYWNpYWxBbmlt"
    b64 .= "YXRpb25TdHJlYW1pbmdTZXJ2aWNlVW5pdmVyc2VTZXR0aW5nc01vY2siLA0KICAgICAgICAidmFsdWUiOiAiRmFsc2UiLA0KICAgICAgICAidHlwZSI6ICJi"
    b64 .= "b29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAg"
    b64 .= "ICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGRmxhZ0ZhY2lhbEFuaW1hdGlvblN0cmVhbWluZ1NlcnZpY2VV"
    b64 .= "c2VTZXJ2ZXJUaHJvdHRsaW5nIiwNCiAgICAgICAgInZhbHVlIjogIkZhbHNlIiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVk"
    b64 .= "IjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAg"
    b64 .= "ICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkZsYWdGYWNpYWxBbmltYXRpb25TdHJlYW1pbmdTZXJ2aWNlVXNlclNldHRpbmdzQ2FjaGUiLA0KICAg"
    b64 .= "ICAgICAidmFsdWUiOiAiRmFsc2UiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6"
    b64 .= "ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFt"
    b64 .= "ZSI6ICJGRmxhZ0ZhY2lhbEFuaW1hdGlvblN0cmVhbWluZ1NlcnZpY2VVc2VyU2V0dGluZ3NNb2NrIiwNCiAgICAgICAgInZhbHVlIjogIkZhbHNlIiwNCiAg"
    b64 .= "ICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmlu"
    b64 .= "ZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkZsYWdHcmFwaGljc0dMRW5hYmxl"
    b64 .= "U3VwZXJIUVNoYWRlcnNFeGNsdXNpb24iLA0KICAgICAgICAidmFsdWUiOiAiRmFsc2UiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVu"
    b64 .= "YWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBb"
    b64 .= "XQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGRmxhZ0ZhY2lhbEFuaW1hdGlvblN0cmVhbWluZ1VzZUVuYWJsZUZsYWdzMiIsDQogICAgICAg"
    b64 .= "ICJ2YWx1ZSI6ICJGYWxzZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIs"
    b64 .= "DQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjog"
    b64 .= "IkZGbGFnTG9jU2VydmljZVBlcmZvcm1hbmNlQW5hbHl0aWNzRW5hYmxlZCIsDQogICAgICAgICJ2YWx1ZSI6ICJGYWxzZSIsDQogICAgICAgICJ0eXBlIjog"
    b64 .= "ImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAg"
    b64 .= "ICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZGbGFnVXNlckNhbWVyYUNvbnRyb2xMYXN0SW5wdXRUeXBl"
    b64 .= "VXBkYXRlIiwNCiAgICAgICAgInZhbHVlIjogIkZhbHNlIiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAg"
    b64 .= "ICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsN"
    b64 .= "CiAgICAgICAgIm5hbWUiOiAiRkZsYWdHcmFwaGljc0dMRW5hYmxlSFFTaGFkZXJzRXhjbHVzaW9uIiwNCiAgICAgICAgInZhbHVlIjogIkZhbHNlIiwNCiAg"
    b64 .= "ICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmlu"
    b64 .= "ZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkZsYWdIYW5kbGVBbHRFbnRlckZ1"
    b64 .= "bGxzY3JlZW5NYW51YWxseSIsDQogICAgICAgICJ2YWx1ZSI6ICJGYWxzZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6"
    b64 .= "IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAg"
    b64 .= "fSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZGbGFnRmFjaWFsQW5pbWF0aW9uUmVjb3JkaW5nSW5TdHVkaW8iLA0KICAgICAgICAidmFsdWUiOiAiRmFs"
    b64 .= "c2UiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5h"
    b64 .= "cHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGRmxhZ0x1YUFwcExl"
    b64 .= "Z2FjeUlucHV0U2V0dGluZ1JlZmFjdG9yIiwNCiAgICAgICAgInZhbHVlIjogIlRydWUiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVu"
    b64 .= "YWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBb"
    b64 .= "XQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGRmxhZ1VzZXJQcmV2ZW50T2xkQnViYmxlQ2hhdE92ZXJsYXAiLA0KICAgICAgICAidmFsdWUi"
    b64 .= "OiAiRmFsc2UiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAg"
    b64 .= "ICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGRmxhZ0Vu"
    b64 .= "YWJsZUJ1YmJsZUNoYXRGcm9tQ2hhdFNlcnZpY2UiLA0KICAgICAgICAidmFsdWUiOiAiRmFsc2UiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAg"
    b64 .= "ICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0"
    b64 .= "ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGRmxhZ0RlYnVnUmVuZGVyRW5hYmxlVWdjVGludE1hc2siLA0KICAgICAgICAidmFs"
    b64 .= "dWUiOiAiRmFsc2UiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAg"
    b64 .= "ICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGRmxh"
    b64 .= "Z0RlYnVnR3JhcGhpY3NQcmVmZXJEM0QxMUZMMTAiLA0KICAgICAgICAidmFsdWUiOiAiRmFsc2UiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAg"
    b64 .= "ICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0"
    b64 .= "ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGRmxhZ0ZhY2lhbEFuaW1hdGlvblN0cmVhbWluZ1JjYyIsDQogICAgICAgICJ2YWx1"
    b64 .= "ZSI6ICJGYWxzZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAg"
    b64 .= "ICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZGbGFn"
    b64 .= "RW5hYmxlWnN0ZEZvckNsaWVudFNldHRpbmdzIiwNCiAgICAgICAgInZhbHVlIjogIkZhbHNlIiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAg"
    b64 .= "ICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVz"
    b64 .= "IjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkZsYWdBbmltYXRpb25DbGlwTWVtQ2FjaGVFbmFibGVkIiwNCiAgICAgICAgInZhbHVl"
    b64 .= "IjogIlRydWUiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAg"
    b64 .= "ICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGRmxhZ1RN"
    b64 .= "MlNraXBNaXBzRm9yVW5zdHJlYW1hYmxlMiIsDQogICAgICAgICJ2YWx1ZSI6ICJUcnVlIiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJl"
    b64 .= "bmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjog"
    b64 .= "W10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkZsYWdHcmFwaGljc0NoZWNrQ29tcHV0ZVN1cHBvcnQiLA0KICAgICAgICAidmFsdWUiOiAi"
    b64 .= "VHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1"
    b64 .= "bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZGbGFnUmVuZGVy"
    b64 .= "RGVidWdDaGVja1RocmVhZGluZzIiLA0KICAgICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxl"
    b64 .= "ZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQog"
    b64 .= "ICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZGbGFnR3JhcGhpY3NFbmFibGVEM0QxMENvbXB1dGUiLA0KICAgICAgICAidmFsdWUiOiAiVHJ1ZSIs"
    b64 .= "DQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5"
    b64 .= "X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZGbGFnUHJlbG9hZFRleHR1"
    b64 .= "cmVJdGVtc09wdGlvbjQiLA0KICAgICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRy"
    b64 .= "dWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwN"
    b64 .= "CiAgICB7DQogICAgICAgICJuYW1lIjogIkZGbGFnUmVuZGVyR3B1VGV4dHVyZUNvbXByZXNzb3IiLA0KICAgICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAg"
    b64 .= "ICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQi"
    b64 .= "OiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZGbGFnSGlnaGxpZ2h0T3V0bGluZXNP"
    b64 .= "bk1vYmlsZSIsDQogICAgICAgICJ2YWx1ZSI6ICJUcnVlIiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAg"
    b64 .= "ICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsN"
    b64 .= "CiAgICAgICAgIm5hbWUiOiAiRkZsYWdEZWJ1Z0NoZWNrUmVuZGVyVGhyZWFkaW5nIiwNCiAgICAgICAgInZhbHVlIjogIlRydWUiLA0KICAgICAgICAidHlw"
    b64 .= "ZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQog"
    b64 .= "ICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGRmxhZ0RlYnVnTGlnaHRHcmlkU2hvd0NodW5rcyIs"
    b64 .= "DQogICAgICAgICJ2YWx1ZSI6ICJGYWxzZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJi"
    b64 .= "aW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAg"
    b64 .= "ICJuYW1lIjogIkZGbGFnRGVidWdHcmFwaGljc1ByZWZlckQzRDExIiwNCiAgICAgICAgInZhbHVlIjogIlRydWUiLA0KICAgICAgICAidHlwZSI6ICJib29s"
    b64 .= "IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJj"
    b64 .= "eWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGRmxhZ0RlYnVnRm9yY2VDaGF0RGlzYWJsZWQiLA0KICAgICAgICAi"
    b64 .= "dmFsdWUiOiAiRmFsc2UiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0K"
    b64 .= "ICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJG"
    b64 .= "RmxhZ0VuYWJsZUNhbWVyYUJ5RGVmYXVsdCIsDQogICAgICAgICJ2YWx1ZSI6ICJGYWxzZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAi"
    b64 .= "ZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6"
    b64 .= "IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZGbGFnRW5hYmxlUXVpY2tHYW1lTGF1bmNoIiwNCiAgICAgICAgInZhbHVlIjogIkZhbHNl"
    b64 .= "IiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBw"
    b64 .= "bHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkZsYWdGYXN0R1BVTGln"
    b64 .= "aHRDdWxsaW5nMyIsDQogICAgICAgICJ2YWx1ZSI6ICJUcnVlIiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwN"
    b64 .= "CiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAg"
    b64 .= "IHsNCiAgICAgICAgIm5hbWUiOiAiRkZsYWdEZWJ1Z0Rpc3BsYXlGUFMiLA0KICAgICAgICAidmFsdWUiOiAiRmFsc2UiLA0KICAgICAgICAidHlwZSI6ICJi"
    b64 .= "b29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAg"
    b64 .= "ICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGRmxhZ0RlYnVnR3JhcGhpY3MiLA0KICAgICAgICAidmFsdWUi"
    b64 .= "OiAiRmFsc2UiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAg"
    b64 .= "ICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGSW50SW50"
    b64 .= "ZXJwb2xhdGlvbkF3YXJlVGFyZ2V0VGltZUxlcnBIdW5kcmVkdGgiLA0KICAgICAgICAidmFsdWUiOiAiMTAwIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwN"
    b64 .= "CiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNs"
    b64 .= "ZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGSW50TXNlY0JldHdlZW5UZXh0dXJlTWVtb3J5VXNhZ2VBcnJheVJlZnJl"
    b64 .= "c2giLA0KICAgICAgICAidmFsdWUiOiAiNTEyIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAi"
    b64 .= "YmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAg"
    b64 .= "ICAibmFtZSI6ICJGSW50RW1vdGVzQW5pbWF0aW9uc1BlclBsYXllckNhY2hlU2l6ZSIsDQogICAgICAgICJ2YWx1ZSI6ICIxNjc3NzIxNiIsDQogICAgICAg"
    b64 .= "ICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIi"
    b64 .= "LA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkludE1lc2hDb250ZW50UHJvdmlkZXJGb3Jj"
    b64 .= "ZUNhY2hlU2l6ZSIsDQogICAgICAgICJ2YWx1ZSI6ICIyNjg0MzU0NTYiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRy"
    b64 .= "dWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwN"
    b64 .= "CiAgICB7DQogICAgICAgICJuYW1lIjogIkZJbnRIU1JDbHVzdGVyU3ltbWV0cnlEaXN0YW5jZVBlcmNlbnQiLA0KICAgICAgICAidmFsdWUiOiAiMTAwMDAi"
    b64 .= "LA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5"
    b64 .= "X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZJbnRSYWtOZXREYXRhZ3Jh"
    b64 .= "bU1lc3NhZ2VJZEFycmF5TGVuZ3RoIiwNCiAgICAgICAgInZhbHVlIjogIjEwMjQiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxl"
    b64 .= "ZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQog"
    b64 .= "ICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZJbnRTbW9vdGhNb3VzZVNwcmluZ0ZyZXF1ZW5jeVRlbnRocyIsDQogICAgICAgICJ2YWx1ZSI6ICIx"
    b64 .= "MDAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFw"
    b64 .= "cGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZJbnRHcmFzc01vdmVt"
    b64 .= "ZW50UmVkdWNlZE1vdGlvbkZhY3RvciIsDQogICAgICAgICJ2YWx1ZSI6ICIwIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQi"
    b64 .= "OiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAg"
    b64 .= "IH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGSW50VUlUZXh0dXJlTWF4UmVuZGVyVGV4dHVyZVNpemUiLA0KICAgICAgICAidmFsdWUiOiAiMTAwMCIs"
    b64 .= "DQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlf"
    b64 .= "YmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkludFJha05ldFJlc2VuZEJ1"
    b64 .= "ZmZlckFycmF5TGVuZ3RoIiwNCiAgICAgICAgInZhbHVlIjogIjEyOCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1"
    b64 .= "ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0K"
    b64 .= "ICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkludEFjdGl2YXRlZENvdW50VGltZXJNU0tleWJvYXJkIiwNCiAgICAgICAgInZhbHVlIjogIjMwMCIsDQogICAg"
    b64 .= "ICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6"
    b64 .= "ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkludFJ1bnRpbWVNYXhOdW1PZlNjaGVk"
    b64 .= "dWxlcnMiLA0KICAgICAgICAidmFsdWUiOiAiMTAwMDAwMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAg"
    b64 .= "ICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsN"
    b64 .= "CiAgICAgICAgIm5hbWUiOiAiRkludFJ1bnRpbWVNYXhOdW1PZlNlbWFwaG9yZXMiLA0KICAgICAgICAidmFsdWUiOiAiMTAwMDAwMCIsDQogICAgICAgICJ0"
    b64 .= "eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0K"
    b64 .= "ICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkludFJ1bnRpbWVNYXhOdW1PZkNvbmRpdGlvbnMi"
    b64 .= "LA0KICAgICAgICAidmFsdWUiOiAiMTAwMDAwMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAg"
    b64 .= "ImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAg"
    b64 .= "ICAgIm5hbWUiOiAiRkludERlYnVnVGV4dFJlbmRlcmluZ01heERpc3RhbmNlIiwNCiAgICAgICAgInZhbHVlIjogIjAiLA0KICAgICAgICAidHlwZSI6ICJp"
    b64 .= "bnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAg"
    b64 .= "ImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZJbnRSdW50aW1lTWF4TnVtT2ZMYXRjaGVzIiwNCiAgICAgICAg"
    b64 .= "InZhbHVlIjogIjEwMDAwMDAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIs"
    b64 .= "DQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjog"
    b64 .= "IkZJbnRSdW50aW1lTWF4TnVtT2ZUaHJlYWRzIiwNCiAgICAgICAgInZhbHVlIjogIjEwMDAwMDAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAg"
    b64 .= "ICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRl"
    b64 .= "cyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZJbnRBY3RpdmF0ZWRDb3VudFRpbWVyTVNNb3VzZSIsDQogICAgICAgICJ2YWx1ZSI6"
    b64 .= "ICIzMDAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1"
    b64 .= "bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZJbnRSdW50aW1l"
    b64 .= "TWF4TnVtT2ZNdXRleGVzIiwNCiAgICAgICAgInZhbHVlIjogIjEwMDAwMDAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6"
    b64 .= "IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAg"
    b64 .= "fSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZJbnRSZW5kZXJGb3JjZVZpZGVvTWVtb3J5U2l6ZSIsDQogICAgICAgICJ2YWx1ZSI6ICI4MDAiLA0KICAg"
    b64 .= "ICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQi"
    b64 .= "OiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZJbnRUYXNrU2NoZWR1bGVyQXV0b1Ro"
    b64 .= "cmVhZExpbWl0IiwNCiAgICAgICAgInZhbHVlIjogIjgiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAg"
    b64 .= "ICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQog"
    b64 .= "ICAgICAgICJuYW1lIjogIkZJbnREZWJ1Z1RleHR1cmVNYW5hZ2VyU2tpcE1pcHMiLA0KICAgICAgICAidmFsdWUiOiAiNiIsDQogICAgICAgICJ0eXBlIjog"
    b64 .= "ImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAg"
    b64 .= "ICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkludEludGVycG9sYXRpb25NYXhEZWxheU1TZWMiLA0KICAg"
    b64 .= "ICAgICAidmFsdWUiOiAiMTAwIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIi"
    b64 .= "LA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6"
    b64 .= "ICJGSW50UmVuZGVyTG9jYWxMaWdodFVwZGF0ZXNNYXgiLA0KICAgICAgICAidmFsdWUiOiAiMiIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAg"
    b64 .= "ICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVz"
    b64 .= "IjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkludFJlbmRlckxvY2FsTGlnaHRVcGRhdGVzTWluIiwNCiAgICAgICAgInZhbHVlIjog"
    b64 .= "IjYiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFw"
    b64 .= "cGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZJbnRUZXJyYWluT1RB"
    b64 .= "TWF4VGV4dHVyZVNpemUiLA0KICAgICAgICAidmFsdWUiOiAiMTAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUs"
    b64 .= "DQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAg"
    b64 .= "ICB7DQogICAgICAgICJuYW1lIjogIkZJbnRSZW5kZXJMb2NhbExpZ2h0RmFkZUluTXMiLA0KICAgICAgICAidmFsdWUiOiAiMCIsDQogICAgICAgICJ0eXBl"
    b64 .= "IjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAg"
    b64 .= "ICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkludERlZmF1bHRNZXNoQ2FjaGVTaXplTUIiLA0KICAg"
    b64 .= "ICAgICAidmFsdWUiOiAiMjU2IiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIi"
    b64 .= "LA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6"
    b64 .= "ICJGSW50Q2FtZXJhTWF4Wm9vbURpc3RhbmNlIiwNCiAgICAgICAgInZhbHVlIjogIjEwMDAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAi"
    b64 .= "ZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6"
    b64 .= "IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZJbnRSZXBvcnREZXZpY2VJbmZvUm9sbG91dCIsDQogICAgICAgICJ2YWx1ZSI6ICIwIiwN"
    b64 .= "CiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9i"
    b64 .= "aW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGSW50VGFza1NjaGVkdWxlclRo"
    b64 .= "cmVhZE1pbiIsDQogICAgICAgICJ2YWx1ZSI6ICI0IiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAg"
    b64 .= "ICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAg"
    b64 .= "ICAgICAibmFtZSI6ICJGSW50Um9ibG94R3VpQmx1ckludGVuc2l0eSIsDQogICAgICAgICJ2YWx1ZSI6ICIwIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwN"
    b64 .= "CiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNs"
    b64 .= "ZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGSW50RGVidWdGb3JjZU1TQUFTYW1wbGVzIiwNCiAgICAgICAgInZhbHVl"
    b64 .= "IjogIjEiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1"
    b64 .= "bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZJbnRUZXJyYWlu"
    b64 .= "QXJyYXlTbGljZVNpemUiLA0KICAgICAgICAidmFsdWUiOiAiMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwN"
    b64 .= "CiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAg"
    b64 .= "IHsNCiAgICAgICAgIm5hbWUiOiAiRkludEZSTU1heEdyYXNzRGlzdGFuY2UiLA0KICAgICAgICAidmFsdWUiOiAiMCIsDQogICAgICAgICJ0eXBlIjogImlu"
    b64 .= "dCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAi"
    b64 .= "Y3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkludEZSTU1pbkdyYXNzRGlzdGFuY2UiLA0KICAgICAgICAidmFs"
    b64 .= "dWUiOiAiMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAg"
    b64 .= "InVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkludFJlbmRl"
    b64 .= "clNoYWRvd21hcEJpYXMiLA0KICAgICAgICAidmFsdWUiOiAiMCIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwN"
    b64 .= "CiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAg"
    b64 .= "IHsNCiAgICAgICAgIm5hbWUiOiAiRkludExtc0NsaWVudFJvbGxvdXQyIiwNCiAgICAgICAgInZhbHVlIjogIjAiLA0KICAgICAgICAidHlwZSI6ICJpbnQi"
    b64 .= "LA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5"
    b64 .= "Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZJbnRGb250U2l6ZVBhZGRpbmciLA0KICAgICAgICAidmFsdWUiOiAi"
    b64 .= "MSIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBw"
    b64 .= "bHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRkludERlZmF1bHRKaXR0"
    b64 .= "ZXJOIiwNCiAgICAgICAgInZhbHVlIjogIjAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJi"
    b64 .= "aW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAg"
    b64 .= "ICJuYW1lIjogIkZJbnRDTEkyMDM5MF8yIiwNCiAgICAgICAgInZhbHVlIjogIjAiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxl"
    b64 .= "ZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQog"
    b64 .= "ICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZTdHJpbmdQYXJ0VGV4dHVyZVBhY2tUYWJsZTIwMjIiLA0KICAgICAgICAidmFsdWUiOiAie1wiZm9p"
    b64 .= "bFwiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly8wXCIsXCJyYnhhc3NldGlkOi8vMFwiXSxcImNvbG9yXCI6WzIwMCwyMDAsMjAwLDI1NV19LFwiYXNwaGFs"
    b64 .= "dFwiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly8wXCIsXCJyYnhhc3NldGlkOi8vMFwiXSxcImNvbG9yXCI6WzExNSwxMTUsMTE4LDIzNF19LFwiYmFzYWx0"
    b64 .= "XCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFzc2V0aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMTMwLDEzMCwxMjgsMjM4XX0sXCJjb25jcmV0"
    b64 .= "ZVwiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly8wXCIsXCJyYnhhc3NldGlkOi8vMFwiXSxcImNvbG9yXCI6WzE3NSwxNzUsMTczLDI1NV19LFwiY3JhY2tl"
    b64 .= "ZGxhdmFcIjp7XCJpZHNcIjpbXCJyYnhhc3NldGlkOi8vMFwiLFwicmJ4YXNzZXRpZDovLzBcIl0sXCJjb2xvclwiOls2MCw2Miw2NSwxNTZdfSxcImRpYW1v"
    b64 .= "bmRwbGF0ZVwiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly8wXCIsXCJyYnhhc3NldGlkOi8vMFwiXSxcImNvbG9yXCI6WzE3MCwxNzAsMTcwLDI1NV19LFwi"
    b64 .= "ZmFicmljXCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFzc2V0aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMTc1LDE3NSwxNzUsMjU1XX0sXCJn"
    b64 .= "bGFjaWVyXCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFzc2V0aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMTk1LDIxMCwyMTUsMjQzXX0sXCJn"
    b64 .= "bGFzc1wiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly85ODczMjg0NTU2XCIsXCJyYnhhc3NldGlkOi8vOTQzODQ1Mzk3MlwiXSxcImNvbG9yXCI6WzI1NCwy"
    b64 .= "NTQsMjU0LDddfSxcImdyYW5pdGVcIjp7XCJpZHNcIjpbXCJyYnhhc3NldGlkOi8vMFwiLFwicmJ4YXNzZXRpZDovLzBcIl0sXCJjb2xvclwiOlsxNjAsMTU1"
    b64 .= "LDE1MCwyNTVdfSxcImdyb3VuZFwiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly8wXCIsXCJyYnhhc3NldGlkOi8vMFwiXSxcImNvbG9yXCI6WzEzNSwxMzAs"
    b64 .= "MTIwLDI0MF19LFwiaWNlXCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFzc2V0aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMjA1LDIyMCwyMzAs"
    b64 .= "MjQ4XX0sXCJsaW1lc3RvbmVcIjp7XCJpZHNcIjpbXCJyYnhhc3NldGlkOi8vMFwiLFwicmJ4YXNzZXRpZDovLzBcIl0sXCJjb2xvclwiOlsyMTUsMjEwLDIw"
    b64 .= "MCwyNTBdfSxcIm1ldGFsXCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFzc2V0aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMTg1LDE4NSwxODUs"
    b64 .= "MjU1XX0sXCJtdWRcIjp7XCJpZHNcIjpbXCJyYnhhc3NldGlkOi8vMFwiLFwicmJ4YXNzZXRpZDovLzBcIl0sXCJjb2xvclwiOlsxNDAsMTM1LDEzNSwyNTJd"
    b64 .= "fSxcInBhdmVtZW50XCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFzc2V0aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMTY1LDE2NSwxNjgsMjM2"
    b64 .= "XX0sXCJwZWJibGVcIjp7XCJpZHNcIjpbXCJyYnhhc3NldGlkOi8vMFwiLFwicmJ4YXNzZXRpZDovLzBcIl0sXCJjb2xvclwiOlsxNjUsMTY0LDE2MCwyMzRd"
    b64 .= "fSxcInBsYXN0aWNcIjp7XCJpZHNcIjpbXCJcIixcInJieGFzc2V0aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMjU1LDI1NSwyNTUsMjU1XX0sXCJjb3Jyb2RlZG1l"
    b64 .= "dGFsXCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFzc2V0aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMTY1LDEzNSwxMjAsMTgwXX0sXCJzYWx0"
    b64 .= "XCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFzc2V0aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMjI1LDIyNSwyMjUsMjU1XX0sXCJzYW5kXCI6"
    b64 .= "e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFzc2V0aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMjAwLDE5NSwxODAsMjQwXX0sXCJzYW5kc3RvbmVc"
    b64 .= "Ijp7XCJpZHNcIjpbXCJyYnhhc3NldGlkOi8vMFwiLFwicmJ4YXNzZXRpZDovLzBcIl0sXCJjb2xvclwiOlsyMDUsMTkwLDE4MCwyNDZdfSxcInNub3dcIjp7"
    b64 .= "XCJpZHNcIjpbXCJyYnhhc3NldGlkOi8vMFwiLFwicmJ4YXNzZXRpZDovLzBcIl0sXCJjb2xvclwiOlsyMjUsMjMwLDIzMCwyNTVdfX0iLA0KICAgICAgICAi"
    b64 .= "dHlwZSI6ICJzdHJpbmciLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAi"
    b64 .= "IiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIkZTdHJpbmdQYXJ0VGV4dHVyZVBhY2tUYWJs"
    b64 .= "ZVByZTIwMjIiLA0KICAgICAgICAidmFsdWUiOiAie1wiZm9pbFwiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly8wXCIsXCJyYnhhc3NldGlkOi8vMFwiXSxc"
    b64 .= "ImNvbG9yXCI6WzIwMCwyMDAsMjAwLDI1NV19LFwiY29uY3JldGVcIjp7XCJpZHNcIjpbXCJyYnhhc3NldGlkOi8vMFwiLFwicmJ4YXNzZXRpZDovLzBcIl0s"
    b64 .= "XCJjb2xvclwiOlsxNzUsMTc1LDE3NSwyNTVdfSxcImRpYW1vbmRwbGF0ZVwiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly8wXCIsXCJyYnhhc3NldGlkOi8v"
    b64 .= "MFwiXSxcImNvbG9yXCI6WzE1NSwxNTUsMTU1LDI1NV19LFwiZmFicmljXCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFzc2V0aWQ6Ly8w"
    b64 .= "XCJdLFwiY29sb3JcIjpbMTA1LDEwNCwxMDIsMjQ0XX0sXCJnbGFzc1wiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly83NTQ3MzA0OTQ4XCIsXCJyYnhhc3Nl"
    b64 .= "dGlkOi8vNzU0NjY0NTExOFwiXSxcImNvbG9yXCI6WzI1NCwyNTQsMjU0LDddfSxcImdyYW5pdGVcIjp7XCJpZHNcIjpbXCJyYnhhc3NldGlkOi8vMFwiLFwi"
    b64 .= "cmJ4YXNzZXRpZDovLzBcIl0sXCJjb2xvclwiOlsxMTMsMTEzLDExMywyNTVdfSxcImljZVwiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly8wXCIsXCJyYnhh"
    b64 .= "c3NldGlkOi8vMFwiXSxcImNvbG9yXCI6WzIxMCwyMjUsMjM1LDI1NV19LFwibWV0YWxcIjp7XCJpZHNcIjpbXCJyYnhhc3NldGlkOi8vMFwiLFwicmJ4YXNz"
    b64 .= "ZXRpZDovLzBcIl0sXCJjb2xvclwiOlsxNzUsMTc1LDE3NSwyNTVdfSxcInBlYmJsZVwiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly8wXCIsXCJyYnhhc3Nl"
    b64 .= "dGlkOi8vMFwiXSxcImNvbG9yXCI6WzE3MCwxNzAsMTcwLDI1NV19LFwiY29ycm9kZWRtZXRhbFwiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly8wXCIsXCJy"
    b64 .= "Ynhhc3NldGlkOi8vMFwiXSxcImNvbG9yXCI6WzE1MCwxMTUsOTUsMjAwXX0sXCJzYW5kXCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFz"
    b64 .= "c2V0aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMTk1LDE5MCwxNzUsMjU1XX0sXCJhc3BoYWx0XCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFz"
    b64 .= "c2V0aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMTE1LDExNSwxMTUsMjM0XX0sXCJiYXNhbHRcIjp7XCJpZHNcIjpbXCJyYnhhc3NldGlkOi8vMFwiLFwicmJ4YXNz"
    b64 .= "ZXRpZDovLzBcIl0sXCJjb2xvclwiOlsxMzUsMTM1LDEzNCwyMzhdfSxcImNyYWNrZWRsYXZhXCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJi"
    b64 .= "eGFzc2V0aWQ6Ly8wXCJdLFwiY29sb3JcIjpbNzAsNzQsNzYsMTU2XX0sXCJnbGFjaWVyXCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFz"
    b64 .= "c2V0aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMTk1LDIxMCwyMTUsMjQzXX0sXCJncm91bmRcIjp7XCJpZHNcIjpbXCJyYnhhc3NldGlkOi8vMFwiLFwicmJ4YXNz"
    b64 .= "ZXRpZDovLzBcIl0sXCJjb2xvclwiOlsxMTQsMTE0LDExMiwyNDBdfSxcImxpbWVzdG9uZVwiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly8wXCIsXCJyYnhh"
    b64 .= "c3NldGlkOi8vMFwiXSxcImNvbG9yXCI6WzIwNSwyMDQsMjAwLDI1MF19LFwibXVkXCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFzc2V0"
    b64 .= "aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMTI1LDEyMCwxMjAsMjUyXX0sXCJwYXZlbWVudFwiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly8wXCIsXCJyYnhhc3Nl"
    b64 .= "dGlkOi8vMFwiXSxcImNvbG9yXCI6WzE0MiwxNDIsMTQ0LDIzNl19LFwic2FsdFwiOntcImlkc1wiOltcInJieGFzc2V0aWQ6Ly8wXCIsXCJyYnhhc3NldGlk"
    b64 .= "Oi8vMFwiXSxcImNvbG9yXCI6WzIxMCwyMTAsMjExLDI1NV19LFwic2FuZHN0b25lXCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFzc2V0"
    b64 .= "aWQ6Ly8wXCJdLFwiY29sb3JcIjpbMTc0LDE3MSwxNjksMjQ2XX0sXCJzbm93XCI6e1wiaWRzXCI6W1wicmJ4YXNzZXRpZDovLzBcIixcInJieGFzc2V0aWQ6"
    b64 .= "Ly8wXCJdLFwiY29sb3JcIjpbMjE4LDIxOCwyMTgsMjU1XX19IiwNCiAgICAgICAgInR5cGUiOiAic3RyaW5nIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVl"
    b64 .= "LA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQog"
    b64 .= "ICAgew0KICAgICAgICAibmFtZSI6ICJGTG9nTmV0d29yayIsDQogICAgICAgICJ2YWx1ZSI6ICI3IiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAg"
    b64 .= "ICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0"
    b64 .= "ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJGU3RyaW5nRXJyb3JVcGxvYWRUb0JhY2t0cmFjZUJhc2VVcmwiLA0KICAgICAgICAi"
    b64 .= "dmFsdWUiOiAiaHR0cHM6Ly9vcHQtb3V0LnJvYmxveC5jb20vIiwNCiAgICAgICAgInR5cGUiOiAic3RyaW5nIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVl"
    b64 .= "LA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQog"
    b64 .= "ICAgew0KICAgICAgICAibmFtZSI6ICJGU3RyaW5nVGVycmFpbk1hdGVyaWFsVGFibGVQcmUyMDIyIiwNCiAgICAgICAgInZhbHVlIjogIiIsDQogICAgICAg"
    b64 .= "ICJ0eXBlIjogInN0cmluZyIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6"
    b64 .= "ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRlN0cmluZ1RlcnJhaW5NYXRlcmlhbFRh"
    b64 .= "YmxlMjAyMiIsDQogICAgICAgICJ2YWx1ZSI6ICIiLA0KICAgICAgICAidHlwZSI6ICJzdHJpbmciLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAg"
    b64 .= "ICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQog"
    b64 .= "ICAgICAgICJuYW1lIjogIlRNMkFsdGVybmF0ZUlkZWFsQ2FsY0ZpeE9ydGhvIiwNCiAgICAgICAgInZhbHVlIjogIlRydWUiLA0KICAgICAgICAidHlwZSI6"
    b64 .= "ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAg"
    b64 .= "ICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJUTTJCaW5hcnlTdHJlYW1pbmciLA0KICAgICAgICAidmFs"
    b64 .= "dWUiOiAiVHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAg"
    b64 .= "ICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIlRNMkRl"
    b64 .= "ZmVySW1hZ2VQcm9jZXNzaW5nV2l0aG91dENvbnRleHQiLA0KICAgICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAg"
    b64 .= "ICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0"
    b64 .= "YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIlRNMkRyb3BDb250ZW50UHJvdmlkZXJPZkNsb3NlZERhdGFNb2RlbCIsDQogICAg"
    b64 .= "ICAgICJ2YWx1ZSI6ICJUcnVlIiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAi"
    b64 .= "IiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUi"
    b64 .= "OiAiVE0yRW5kUmVuZGVyT25seVdpdGhDb250ZXh0IiwNCiAgICAgICAgInZhbHVlIjogIlRydWUiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAg"
    b64 .= "ICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0"
    b64 .= "ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJUTTJFbnZVc2VCYXNlbGluZURlc2t0b3AiLA0KICAgICAgICAidmFsdWUiOiAiVHJ1"
    b64 .= "ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFw"
    b64 .= "cGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIlRNMkVudlVzZUNvbXBy"
    b64 .= "ZXNzZWREZXNrdG9wIiwNCiAgICAgICAgInZhbHVlIjogIlRydWUiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVl"
    b64 .= "LA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQog"
    b64 .= "ICAgew0KICAgICAgICAibmFtZSI6ICJUTTJGaXhDb3B5TG93TWlwc0Zyb21GYWxsYmFjayIsDQogICAgICAgICJ2YWx1ZSI6ICJUcnVlIiwNCiAgICAgICAg"
    b64 .= "InR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIi"
    b64 .= "LA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiVE0yRml4RGVnZW5lcmF0ZU9CQkRpdkJ5WmVy"
    b64 .= "byIsDQogICAgICAgICJ2YWx1ZSI6ICJUcnVlIiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAg"
    b64 .= "ImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAg"
    b64 .= "ICAgIm5hbWUiOiAiVE0yRml4TG9hZGVkQ291bnRVbmRlcmZsb3dFdmljdCIsDQogICAgICAgICJ2YWx1ZSI6ICJUcnVlIiwNCiAgICAgICAgInR5cGUiOiAi"
    b64 .= "Ym9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAg"
    b64 .= "ICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiVE0yRml4TWlwTWF0cml4IiwNCiAgICAgICAgInZhbHVlIjog"
    b64 .= "IlRydWUiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAi"
    b64 .= "dW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJUTTJGaXhPcnRo"
    b64 .= "b1RleHR1cmVSZXNvbHV0aW9uU2NhbGUiLA0KICAgICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5h"
    b64 .= "YmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtd"
    b64 .= "DQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIlRNMkZpeFNsaW1TdHVkc1BlclRpbGUiLA0KICAgICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAg"
    b64 .= "ICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQi"
    b64 .= "OiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIlRNMkZ1bGxSZXNEZWNhbFByZXZpZXci"
    b64 .= "LA0KICAgICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJi"
    b64 .= "aW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAg"
    b64 .= "ICJuYW1lIjogIlRNMkZ1bGxSZXNQcm9wc2V0UHJldmlldyIsDQogICAgICAgICJ2YWx1ZSI6ICJUcnVlIiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQog"
    b64 .= "ICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVf"
    b64 .= "c3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiVE0yR3VhcmREYW5nbGluZ0NvbnRlbnRQcm92aWRlciIsDQogICAgICAgICJ2"
    b64 .= "YWx1ZSI6ICJUcnVlIiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAg"
    b64 .= "ICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiVE0y"
    b64 .= "TWFya1NoYWRvd1RleHR1cmVzIiwNCiAgICAgICAgInZhbHVlIjogIlRydWUiLA0KICAgICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQi"
    b64 .= "OiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAg"
    b64 .= "IH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJUTTJNb3JlQWNjdXJhdGVCZWFtRGlzdEV4dHJhIiwNCiAgICAgICAgInZhbHVlIjogIlRydWUiLA0KICAg"
    b64 .= "ICAgICAidHlwZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5k"
    b64 .= "IjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJUTTJSZW1vdmVJbnN0YW5jZVBvaW50"
    b64 .= "ZXIiLA0KICAgICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAg"
    b64 .= "ICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAg"
    b64 .= "ICAgICJuYW1lIjogIlRNMlRleHR1cmVBc3NldFJlbWFwcGluZzIiLA0KICAgICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wi"
    b64 .= "LA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5"
    b64 .= "Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIlRleHR1cmVNYW5hZ2VyMiIsDQogICAgICAgICJ2YWx1ZSI6ICJUcnVl"
    b64 .= "IiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBw"
    b64 .= "bHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiVGV4dHVyZU1hbmFnZXIy"
    b64 .= "RGlzYWJsZUJ1ZGdldENvbnRyb2wiLA0KICAgICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxl"
    b64 .= "ZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQog"
    b64 .= "ICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIlRNMkVudk1hcE1heE1pcHMiLA0KICAgICAgICAidmFsdWUiOiAiMyIsDQogICAgICAgICJ0eXBlIjog"
    b64 .= "ImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAg"
    b64 .= "ICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiVE0yTm90U3VwcG9ydGVkU2VtYW50aWNNYXNrIiwNCiAgICAg"
    b64 .= "ICAgInZhbHVlIjogIjMiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQog"
    b64 .= "ICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIlRN"
    b64 .= "Mk5vdFN1cHBvcnRlZFVzZXJNYXNrIiwNCiAgICAgICAgInZhbHVlIjogIjMiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6"
    b64 .= "IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAg"
    b64 .= "fSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIlRNMlNoYWRvd01hcE1heE1pcHMiLA0KICAgICAgICAidmFsdWUiOiAiMyIsDQogICAgICAgICJ0eXBlIjog"
    b64 .= "ImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAg"
    b64 .= "ICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiVE0yU2tpcE1hcmtQYXNzTWFzayIsDQogICAgICAgICJ2YWx1"
    b64 .= "ZSI6ICIzIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAi"
    b64 .= "dW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJUTTJTa2lwTWFy"
    b64 .= "a1ZpZXdNYXNrIiwNCiAgICAgICAgInZhbHVlIjogIjMiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAg"
    b64 .= "ICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQog"
    b64 .= "ICAgICAgICJuYW1lIjogIlRNMlN1cHBvcnRlZFVzZXJNYXNrIiwNCiAgICAgICAgInZhbHVlIjogIjMiLA0KICAgICAgICAidHlwZSI6ICJpbnQiLA0KICAg"
    b64 .= "ICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0"
    b64 .= "YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIlRNMlRlcnJhaW5GZWVkYmFja01heE1pcHMiLA0KICAgICAgICAidmFsdWUiOiAi"
    b64 .= "MyIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBw"
    b64 .= "bHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiVE0yVUlJbXBvcnRhbmNl"
    b64 .= "QmlhcyIsDQogICAgICAgICJ2YWx1ZSI6ICIzIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAi"
    b64 .= "YmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAg"
    b64 .= "ICAibmFtZSI6ICJUTTJWaWV3cG9ydEZyYW1lTWF4TWlwcyIsDQogICAgICAgICJ2YWx1ZSI6ICIzIiwNCiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAg"
    b64 .= "ICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0"
    b64 .= "ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJUZXh0dXJlTWFuYWdlcjJQcmlvcml0eSIsDQogICAgICAgICJ2YWx1ZSI6ICIzIiwN"
    b64 .= "CiAgICAgICAgInR5cGUiOiAiaW50IiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9i"
    b64 .= "aW5kIjogIiIsDQogICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJUZXh0dXJlTWFuYWdlcjJSZWR1"
    b64 .= "Y2VNaXBzV2F0Y2giLA0KICAgICAgICAidmFsdWUiOiAiMyIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAg"
    b64 .= "ICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsN"
    b64 .= "CiAgICAgICAgIm5hbWUiOiAiVGV4dHVyZU1hbmFnZXIyUmVzaWRlbmN5IiwNCiAgICAgICAgInZhbHVlIjogIjMiLA0KICAgICAgICAidHlwZSI6ICJpbnQi"
    b64 .= "LA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5"
    b64 .= "Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAgICAgICJuYW1lIjogIlJlbmRlcldhdGVyVHJhbnNwYXJlbmN5Tm9uU0hRMyIsDQogICAgICAg"
    b64 .= "ICJ2YWx1ZSI6ICJUcnVlIiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwN"
    b64 .= "CiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAi"
    b64 .= "UmVuZGVyQ29uc3RhbnRGb2dBdExvd1FMMyIsDQogICAgICAgICJ2YWx1ZSI6ICJUcnVlIiwNCiAgICAgICAgInR5cGUiOiAiYm9vbCIsDQogICAgICAgICJl"
    b64 .= "bmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjog"
    b64 .= "W10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiUmVuZGVyQ29uc3RhbnRGb2dBdExvd1FMUUxDdXRvZmYiLA0KICAgICAgICAidmFsdWUiOiAi"
    b64 .= "MjE0NzQ4MzY0NyIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAg"
    b64 .= "ICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0KICAgIHsNCiAgICAgICAgIm5hbWUiOiAiQmxvb21G"
    b64 .= "cm1DdXRvZmYiLA0KICAgICAgICAidmFsdWUiOiAiMjE0NzQ4MzY0NyIsDQogICAgICAgICJ0eXBlIjogImludCIsDQogICAgICAgICJlbmFibGVkIjogdHJ1"
    b64 .= "ZSwNCiAgICAgICAgImJpbmQiOiAiIiwNCiAgICAgICAgInVuYXBwbHlfYmluZCI6ICIiLA0KICAgICAgICAiY3ljbGVfc3RhdGVzIjogW10NCiAgICB9LA0K"
    b64 .= "ICAgIHsNCiAgICAgICAgIm5hbWUiOiAiRGVidWdEb250RGVmb3JtTWF0ZXJpYWxzIiwNCiAgICAgICAgInZhbHVlIjogIlRydWUiLA0KICAgICAgICAidHlw"
    b64 .= "ZSI6ICJib29sIiwNCiAgICAgICAgImVuYWJsZWQiOiB0cnVlLA0KICAgICAgICAiYmluZCI6ICIiLA0KICAgICAgICAidW5hcHBseV9iaW5kIjogIiIsDQog"
    b64 .= "ICAgICAgICJjeWNsZV9zdGF0ZXMiOiBbXQ0KICAgIH0sDQogICAgew0KICAgICAgICAibmFtZSI6ICJFbmFibGVGUk1EcmF3RGlzdGFuY2VTY2FsZVBlcmNl"
    b64 .= "bnQiLA0KICAgICAgICAidmFsdWUiOiAiVHJ1ZSIsDQogICAgICAgICJ0eXBlIjogImJvb2wiLA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAg"
    b64 .= "ICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5Y2xlX3N0YXRlcyI6IFtdDQogICAgfSwNCiAgICB7DQogICAg"
    b64 .= "ICAgICJuYW1lIjogIkZSTURyYXdEaXN0YW5jZVNjYWxlUGVyY2VudCIsDQogICAgICAgICJ2YWx1ZSI6ICI0MzAiLA0KICAgICAgICAidHlwZSI6ICJpbnQi"
    b64 .= "LA0KICAgICAgICAiZW5hYmxlZCI6IHRydWUsDQogICAgICAgICJiaW5kIjogIiIsDQogICAgICAgICJ1bmFwcGx5X2JpbmQiOiAiIiwNCiAgICAgICAgImN5"
    b64 .= "Y2xlX3N0YXRlcyI6IFtdDQogICAgfQ0KXQ=="
    raw := MwgN2BR4(b64)
    if (raw = "") {
        TSrWz5FY("Failed to decode embedded flags")
        return ""
    }
    try {
        if FileExist(path)
            FileDelete(path)
        FileAppend(raw, path, "UTF-8")
    } catch {
        return ""
    }
    return path
}
MwgN2BR4(s) {
    static crypt := DllCall("LoadLibrary", "Str", "crypt32", "Ptr")
    if (s = "")
        return ""
    s := RegExReplace(s, "\s+", "")
    n := StrLen(s)
    buf := Buffer((n * 3) // 4 + 4, 0)
    outLen := 0
    ok := DllCall("crypt32\CryptStringToBinaryW", "WStr", s, "UInt", n, "UInt", 1, "Ptr", buf, "UInt*", &outLen, "Ptr", 0, "Ptr", 0)
    if !ok
        return ""
    return StrGet(buf, outLen, "UTF-8")
}
rS7rNy8H(*) {
    path := ROobtqn6()
    if (path = "" || !FileExist(path)) {
        MsgBox("Could not create embedded best_flags.json")
        TSrWz5FY("Embed failed")
        return
    }
    wlHTmt9O(path)
}
PSYqWg21(*) {
    selected := FileSelect(1, A_ScriptDir "\ScarlettData\FFlags", "Select FFlag JSON", "JSON (*.json)")
    if selected = ""
        return
    SplitPath(selected, &fname)
    dest := A_ScriptDir "\ScarlettData\FFlags\" fname
    try FileCopy(selected, dest, 1)
    try FileCopy(selected, A_ScriptDir "\ScarlettData\FFlags\best_flags.json", 1)
    wlHTmt9O(selected)
}
global ObeWwxJL := Map()
global rEiv7RyK := false
NCWGaub5() {
    global ObeWwxJL
ObeWwxJL["debugperformancecontrolenablememoryoverrideimgui"] := 109274824
    ObeWwxJL["avatarchatserviceuserpermissionsaudioeligible"] := 109027664
    ObeWwxJL["avatarchatserviceuserpermissionsaudiooptin"] := 109027696
    ObeWwxJL["acceleratorupdateonpropsandvaluetimechange"] := 109067848
    ObeWwxJL["rccloadsoundlengthtelemetryenabled"] := 109205944
    ObeWwxJL["browsertrackeridtelemetryenabled"] := 108966472
    ObeWwxJL["graphicsqualityusagetelemetry"] := 109123192
    ObeWwxJL["reportassetrequestv1telemetry"] := 109084920
    ObeWwxJL["texturequalityoverrideenabled"] := 109422968
    ObeWwxJL["voxelizerdisableterrainsimd"] := 109443304
    ObeWwxJL["facialanimationstreaming2"] := 109062624
    ObeWwxJL["replicatecreatetoplayer"] := 109101696
    ObeWwxJL["raknetuseslidingwindow4"] := 109222736
    ObeWwxJL["debugpausevoxelizer"] := 109434384
    ObeWwxJL["raknetenablepoll"] := 109222472
    ObeWwxJL["usevisbugchecks"] := 109395752
    ObeWwxJL["disabledpiscale"] := 109261392
    ObeWwxJL["debugperfmode"] := 109385624
    ObeWwxJL["predictedoom"] := 109384056
    ObeWwxJL["clientlightingtechnologychangedtelemetryhundredthspercent"] := 122965920
    ObeWwxJL["raknetapplicationfeedbackscaleupfactorhundredthpercent"] := 108873068
    ObeWwxJL["reportrecordingdeviceinforatehundredthspercentage"] := 122611860
    ObeWwxJL["raknetapplicationfeedbackscaleupthresholdpercent"] := 108873072
    ObeWwxJL["raknetbandwidthinfluxhundredthspercentagev2"] := 122600616
    ObeWwxJL["joindataitemestimatedcompressionratiohundreths"] := 108851112
    ObeWwxJL["raknetclockdriftadjustmentperpingmillisecond"] := 108872860
    ObeWwxJL["reportoutputdeviceinforatehundredthspercentage"] := 122611868
    ObeWwxJL["gamenetcompressionlodbytebudgetthresholdpct"] := 108850728
    ObeWwxJL["maxreceivetodeserializelatencymilliseconds"] := 108850000
    ObeWwxJL["trackcountryregionapihundredthspercent"] := 108863284
    ObeWwxJL["clusterestimatedcompressionratiohundredths"] := 108850120
    ObeWwxJL["megareplicatornetworkqualityprocessorunit"] := 108851100
    ObeWwxJL["clientnetworkinfluxhundredthspercentage"] := 122600384
    ObeWwxJL["clientpackethealthyallocationpercent"] := 108850556
    ObeWwxJL["animationlodfacsvisibilitydenominator"] := 108853740
    ObeWwxJL["networkinprocesslimitgameplaymsclient"] := 122600956
    ObeWwxJL["initialaccelerationlatencymulttenths"] := 108865528
    ObeWwxJL["csglevelofdetailswitchingdistancel34"] := 108900960
    ObeWwxJL["raknetbandwidthpingsendeveryxseconds"] := 108850012
    ObeWwxJL["csglevelofdetailswitchingdistancel12"] := 108900956
    ObeWwxJL["csglevelofdetailswitchingdistancel23"] := 108900952
    ObeWwxJL["httpcurlconnectioncachesize"] := 108914548
    ObeWwxJL["networkqualityrespondermaxwaittime"] := 108850876
    ObeWwxJL["maxprocesspacketsstepspercyclic"] := 108850548
    ObeWwxJL["timesteparbiterthresholdcflthou"] := 108854368
    ObeWwxJL["maxprocesspacketsstepsaccumulated"] := 108850544
    ObeWwxJL["csglevelofdetailswitchingdistance"] := 108900948
    ObeWwxJL["clientpacketexcessmicroseconds"] := 108850560
    ObeWwxJL["touchsendermaxbandwidthbpsscaling"] := 108850992
    ObeWwxJL["waitonupdatenetworkloopendedms"] := 108872140
    ObeWwxJL["useridplayernamecachesize"] := 108947876
    ObeWwxJL["crashuploadtobacktracepercentage"] := 108944804
    ObeWwxJL["maxprocesspacketsjobscaling"] := 108850540
    ObeWwxJL["largepacketqueuesizecutoffmb"] := 108849908
    ObeWwxJL["raknetnakresenddelayrttpercent"] := 122607660
    ObeWwxJL["batchthumbnailresultssizecap"] := 108863024
    ObeWwxJL["networkschemacompressionratio"] := 108850304
    ObeWwxJL["voicechatvolumethousandths"] := 108865308
    ObeWwxJL["targettimedelayfacctortenths"] := 108865572
    ObeWwxJL["networkqualityresponderunit"] := 108850880
    ObeWwxJL["debugfrmqualityleveloverride"] := 122609120
    ObeWwxJL["waitonrecvfromloopendedms"] := 108872136
    ObeWwxJL["animationlodfacsdistancemin"] := 108853800
    ObeWwxJL["animationlodfacsdistancemax"] := 108853748
    ObeWwxJL["raknetnakresenddelaymsmax"] := 122607664
    ObeWwxJL["startuptracinginfluxrollout"] := 122600156
    ObeWwxJL["texturecompositoractivejobs"] := 108947012
    ObeWwxJL["codecmaxoutgoingframes"] := 108873556
    ObeWwxJL["maxdatapacketpersend"] := 108850188
    ObeWwxJL["codecmaxincomingpackets"] := 108873548
    ObeWwxJL["raknetmtuvalue2inbytes"] := 108872284
    ObeWwxJL["raknetmtuvalue1inbytes"] := 108872280
    ObeWwxJL["raknetmtuvalue3inbytes"] := 108872424
    ObeWwxJL["joindatacompressionlevel"] := 108850580
    ObeWwxJL["canhideguigroupid"] := 108866252
    ObeWwxJL["maxacceptableupdatedelay"] := 108865600
    ObeWwxJL["raknetresendrttmultiple"] := 108873140
    ObeWwxJL["clustercompressionlevel"] := 108850116
    ObeWwxJL["buffercompressionlevel"] := 108850108
    ObeWwxJL["clientpacketmaxdelayms"] := 108850552
    ObeWwxJL["raknetnakresenddelayms"] := 122607680
    ObeWwxJL["raknetselecttimeoutms"] := 108873092
    ObeWwxJL["connectionmtusize"] := 122607620
    ObeWwxJL["s2physicssenderrate"] := 108945140
    ObeWwxJL["predictedoompercent"] := 108944856
    ObeWwxJL["maxframebuffersize"] := 108865568
    ObeWwxJL["datasenderrate"] := 108850968
    ObeWwxJL["raknetloopms"] := 108872872
    ObeWwxJL["analyticsns1beaconconfig"] := 109269896
    ObeWwxJL["crashuploadtobacktracewindowsplayertoken"] := 109382408
    ObeWwxJL["crashuploadtobacktracemacplayertoken"] := 109382168
    ObeWwxJL["crashuploadtobacktracebaseurl"] := 109382440
    ObeWwxJL["lightstephttptransporturlhost"] := 109290416
    ObeWwxJL["althttppointsreporterurl"] := 109087000
    ObeWwxJL["httppointsreporterurl"] := 109086952
    ObeWwxJL["robloxanalyticsurl"] := 109087448
    ObeWwxJL["telemetryv2url"] := 109310640
    ObeWwxJL["lightsteptoken"] := 109290512
    ObeWwxJL["facialanimationstreamingserviceuniversesettingsenableaudio"] := 109032696
    ObeWwxJL["facialanimationstreamingserviceuniversesettingsenablevideo"] := 109032728
    ObeWwxJL["facialanimationstreamingserviceusersettingsoptinvideo"] := 109032824
    ObeWwxJL["facialanimationstreamingserviceusersettingsoptinaudio"] := 109032792
    ObeWwxJL["facialanimationstreamingserviceuniversesettingsmock"] := 109032664
    ObeWwxJL["facialanimationstreamingserviceuseserverthrottling"] := 109032600
    ObeWwxJL["facialanimationstreamingserviceusersettingscache"] := 109032632
    ObeWwxJL["facialanimationstreamingserviceusersettingsmock"] := 109032760
    ObeWwxJL["graphicsglenablesuperhqshadersexclusion"] := 109459856
    ObeWwxJL["facialanimationstreaminguseenableflags2"] := 109032952
    ObeWwxJL["locserviceperformanceanalyticsenabled"] := 109104776
    ObeWwxJL["usercameracontrollastinputtypeupdate"] := 109114552
    ObeWwxJL["graphicsglenablehqshadersexclusion"] := 109459824
    ObeWwxJL["handlealtenterfullscreenmanually"] := 109265584
    ObeWwxJL["facialanimationrecordinginstudio"] := 109117496
    ObeWwxJL["luaapplegacyinputsettingrefactor"] := 109109464
    ObeWwxJL["userpreventoldbubblechatoverlap"] := 109132336
    ObeWwxJL["enablebubblechatfromchatservice"] := 109132080
    ObeWwxJL["debugrenderenableugctintmask"] := 109395216
    ObeWwxJL["debuggraphicspreferd3d11fl10"] := 109265488
    ObeWwxJL["facialanimationstreamingrcc"] := 109032568
    ObeWwxJL["enablezstdforclientsettings"] := 109235016
    ObeWwxJL["animationclipmemcacheenabled"] := 109062888
    ObeWwxJL["tm2skipmipsforunstreamable2"] := 109428240
    ObeWwxJL["graphicscheckcomputesupport"] := 109431608
    ObeWwxJL["renderdebugcheckthreading2"] := 109456976
    ObeWwxJL["graphicsenabled3d10compute"] := 109266352
    ObeWwxJL["preloadtextureitemsoption4"] := 109090080
    ObeWwxJL["rendergputexturecompressor"] := 109421832
    ObeWwxJL["highlightoutlinesonmobile"] := 109417040
    ObeWwxJL["debugcheckrenderthreading"] := 109265744
    ObeWwxJL["debuglightgridshowchunks"] := 109434416
    ObeWwxJL["debuggraphicspreferd3d11"] := 108963648
    ObeWwxJL["debugforcechatdisabled"] := 108981808
    ObeWwxJL["enablecamerabydefault"] := 109153168
    ObeWwxJL["enablequickgamelaunch"] := 109109304
    ObeWwxJL["fastgpulightculling3"] := 109434592
    ObeWwxJL["debugdisplayfps"] := 109194328
    ObeWwxJL["debuggraphics"] := 109266016
    ObeWwxJL["interpolationawaretargettimelerphundredth"] := 108865564
    ObeWwxJL["msecbetweentexturememoryusagearrayrefresh"] := 108864792
    ObeWwxJL["emotesanimationsperplayercachesize"] := 108866204
    ObeWwxJL["meshcontentproviderforcecachesize"] := 122605744
    ObeWwxJL["hsrclustersymmetrydistancepercent"] := 122604972
    ObeWwxJL["raknetdatagrammessageidarraylength"] := 108873128
    ObeWwxJL["smoothmousespringfrequencytenths"] := 108866364
    ObeWwxJL["grassmovementreducedmotionfactor"] := 108947540
    ObeWwxJL["uitexturemaxrendertexturesize"] := 108947096
    ObeWwxJL["raknetresendbufferarraylength"] := 108873132
    ObeWwxJL["activatedcounttimermskeyboard"] := 108866380
    ObeWwxJL["runtimemaxnumofschedulers"] := 108944692
    ObeWwxJL["runtimemaxnumofsemaphores"] := 108944684
    ObeWwxJL["runtimemaxnumofconditions"] := 108944700
    ObeWwxJL["debugtextrenderingmaxdistance"] := 108865492
    ObeWwxJL["runtimemaxnumoflatches"] := 108944696
    ObeWwxJL["runtimemaxnumofthreads"] := 108944680
    ObeWwxJL["activatedcounttimermsmouse"] := 108866388
    ObeWwxJL["runtimemaxnumofmutexes"] := 108944704
    ObeWwxJL["renderforcevideomemorysize"] := 122965916
    ObeWwxJL["taskschedulerautothreadlimit"] := 108944644
    ObeWwxJL["debugtexturemanagerskipmips"] := 122965984
    ObeWwxJL["interpolationmaxdelaymsec"] := 108865596
    ObeWwxJL["renderlocallightupdatesmax"] := 108947308
    ObeWwxJL["renderlocallightupdatesmin"] := 108947304
    ObeWwxJL["terrainotamaxtexturesize"] := 108947556
    ObeWwxJL["renderlocallightfadeinms"] := 108947312
    ObeWwxJL["defaultmeshcachesizemb"] := 108900008
    ObeWwxJL["cameramaxzoomdistance"] := 108864996
    ObeWwxJL["reportdeviceinforollout"] := 122591672
    ObeWwxJL["taskschedulerthreadmin"] := 108944640
    ObeWwxJL["robloxguiblurintensity"] := 108946744
    ObeWwxJL["debugforcemsaasamples"] := 122965904
    ObeWwxJL["terrainarrayslicesize"] := 108947564
    ObeWwxJL["frmmaxgrassdistance"] := 108900092
    ObeWwxJL["frmmingrassdistance"] := 108900084
    ObeWwxJL["rendershadowmapbias"] := 108947324
    ObeWwxJL["lmsclientrollout2"] := 122605704
    ObeWwxJL["fontsizepadding"] := 108882288
    ObeWwxJL["defaultjittern"] := 108945028
    ObeWwxJL["cli20390_2"] := 122597936
    ObeWwxJL["network"] := 109119960
    ObeWwxJL["erroruploadtobacktracebaseurl"] := 109109720
    ObeWwxJL["terrainmaterialtablepre2022"] := 109440656
    ObeWwxJL["terrainmaterialtable2022"] := 109440704
    ObeWwxJL["tm2envusebaselinedesktop"] := 109428096
    ObeWwxJL["tm2envusecompresseddesktop"] := 109428128
    ObeWwxJL["tm2markshadowtextures"] := 109424888
    ObeWwxJL["texturemanager2"] := 109417528
    ObeWwxJL["texturemanager2disablebudgetcontrol"] := 109417624
    ObeWwxJL["tm2notsupportedsemanticmask"] := 122966052
    ObeWwxJL["tm2notsupportedusermask"] := 122966048
    ObeWwxJL["tm2skipmarkpassmask"] := 122965944
    ObeWwxJL["texturemanager2priority"] := 109417560
    ObeWwxJL["texturemanager2residency"] := 109417592
    ObeWwxJL["bloomfrmcutoff"] := 108946860
    ObeWwxJL["debugdontdeformmaterials"] := 109050960
}
LkNqE40f(force := false) {
    global ObeWwxJL, rEiv7RyK
    NCWGaub5()
    cache := A_ScriptDir "\ScarlettData\FFlags.hpp"
    DirCreate(A_ScriptDir "\ScarlettData")
    body := ""
    if !force && FileExist(cache)
        body := FileRead(cache, "UTF-8")
    if (body = "" || force) {
        TSrWz5FY("Downloading FFlag offsets...")
        body := yuQE4efL("https://raw.githubusercontent.com/nikitaxyxz/web-based-fflag-injector/main/FFlags.hpp", 20000)
        if (body != "" && InStr(body, "uintptr_t")) {
            try {
                if FileExist(cache)
                    FileDelete(cache)
                FileAppend(body, cache, "UTF-8")
            }
        } else if FileExist(cache)
            body := FileRead(cache, "UTF-8")
    }
    if (body != "" && InStr(body, "uintptr_t"))
        cEF0j7el(body)
    rEiv7RyK := ObeWwxJL.Count > 0
    TSrWz5FY("Offsets loaded: " ObeWwxJL.Count)
    return rEiv7RyK
}
cEF0j7el(text) {
    global ObeWwxJL
    pos := 1
    while RegExMatch(text, "uintptr_t\s+(\w+)\s*=\s*(0x[0-9A-Fa-f]+)", &m, pos) {
        ObeWwxJL[StrLower(m[1])] := Integer(m[2])
        pos := m.Pos + m.Len
    }
}
CFnnBbuQ(name) {
    n := name
    for p in ["DFFlag", "FFlag", "DFInt", "FInt", "DFString", "FString", "DFLog", "FLog"] {
        if (SubStr(n, 1, StrLen(p)) = p)
            return SubStr(n, StrLen(p) + 1)
    }
    return n
}
YW0kEnyd(name) {
    global ObeWwxJL
    key := StrLower(name)
    if ObeWwxJL.Has(key)
        return ObeWwxJL[key]
    short := StrLower(CFnnBbuQ(name))
    if ObeWwxJL.Has(short)
        return ObeWwxJL[short]
    return 0
}
RC3UDqpN(h, addr, valStr, typeHint := "") {
    if (!jtRFZXe1(addr) || !h)
        return false
    v := Trim(valStr)
    written := 0
    if (v = "True" || v = "true" || (typeHint = "bool" && v != "False" && v != "false")) {
        b := Buffer(4, 0)
        NumPut("UChar", 1, b, 0)
        if DllCall("WriteProcessMemory", "Ptr", h, "Ptr", addr, "Ptr", b, "UPtr", 1, "UPtr*", &written)
            return true
        NumPut("Int", 1, b, 0)
        return DllCall("WriteProcessMemory", "Ptr", h, "Ptr", addr, "Ptr", b, "UPtr", 4, "UPtr*", &written)
    }
    if (v = "False" || v = "false") {
        b := Buffer(4, 0)
        if DllCall("WriteProcessMemory", "Ptr", h, "Ptr", addr, "Ptr", b, "UPtr", 1, "UPtr*", &written)
            return true
        return DllCall("WriteProcessMemory", "Ptr", h, "Ptr", addr, "Ptr", b, "UPtr", 4, "UPtr*", &written)
    }
    if RegExMatch(v, "^-?\d+$") {
        b := Buffer(4, 0)
        NumPut("Int", Integer(v), b, 0)
        return DllCall("WriteProcessMemory", "Ptr", h, "Ptr", addr, "Ptr", b, "UPtr", 4, "UPtr*", &written)
    }
    return false
}
TRtd26fE() {
    pids := bhhPInRV()
    for pid in pids {
        for access in [0x1F0FFF, 0x0038, 0x0010 | 0x0020 | 0x0008] {
            h := DllCall("OpenProcess", "UInt", access, "Int", 0, "UInt", pid, "Ptr")
            if !h
                continue
            base := tavU07zU(pid, h)
            if jtRFZXe1(base)
                return {h: h, pid: pid, base: base}
            DllCall("CloseHandle", "Ptr", h)
        }
    }
    return 0
}
wlHTmt9O(jsonPath) {
    global ObeWwxJL
    if !FileExist(jsonPath) {
        MsgBox("JSON not found")
        return
    }
    if !ProcessExist("RobloxPlayerBeta.exe") {
        MsgBox("Open Roblox first, then inject.")
        TSrWz5FY("Roblox not running")
        return
    }
    TSrWz5FY("Loading offsets...")
    LkNqE40f(false)
    if (ObeWwxJL.Count = 0) {
        MsgBox("No offsets loaded.")
        return
    }
    proc := TRtd26fE()
    if !proc {
        MsgBox("Could not open Roblox for writing.`nRight-click Scarlett → Run as administrator.")
        TSrWz5FY("OpenProcess failed – need Admin")
        return
    }
    h := proc.h
    base := proc.base
    raw := FileRead(jsonPath, "UTF-8")
    written := 0
    noOff := 0
    writeFail := 0
    parsed := 0
    pos := 1
    while RegExMatch(raw, '"name"\s*:\s*"([^"]+)"[\s\S]*?"value"\s*:\s*"([^"]*)"', &m, pos) {
        name := m[1]
        val := m[2]
        pos := m.Pos + 10
        parsed++
        off := YW0kEnyd(name)
        if !off {
            noOff++
            continue
        }
        addr := base + off
        if RC3UDqpN(h, addr, val)
            written++
        else
            writeFail++
    }
    DllCall("CloseHandle", "Ptr", h)
    msg := "Live inject result:`n"
        . "Parsed: " parsed "`n"
        . "Written: " written "`n"
        . "No offset: " noOff "`n"
        . "Write failed: " writeFail "`n`n"
        . "Offsets in map: " ObeWwxJL.Count "`n"
        . "Base: " Format("0x{:X}", base)
    if (written = 0 && writeFail > 0)
        msg .= "`n`nAll writes failed → Run Scarlett as Administrator."
    if (written = 0 && noOff = parsed && parsed > 0)
        msg .= "`n`nNo offsets matched → click Sync Flag Offsets."
    if (parsed = 0)
        msg .= "`n`nJSON parse found 0 flags – file format issue."
    TSrWz5FY("Inject: " written " ok / " noOff " no-off / " writeFail " fail")
    MsgBox(msg)
}
dlq522wj(*) {
    pid := ProcessExist("RobloxPlayerBeta.exe")
    if !pid {
        TSrWz5FY("Roblox not running")
        return
    }
    try {
        h := DllCall("OpenProcess", "UInt", 0x0200, "Int", 0, "UInt", pid, "Ptr") ; PROCESS_SET_INFORMATION
        if h {
            DllCall("SetPriorityClass", "Ptr", h, "UInt", 0x80)
            DllCall("CloseHandle", "Ptr", h)
            TSrWz5FY("Roblox priority → High")
        } else
            TSrWz5FY("Priority change failed (try Admin)")
    } catch {
        TSrWz5FY("Priority failed")
    }
}
vkA4KR1V(*) {
    try Run('*RunAs powershell -NoProfile -Command "netsh int tcp set global autotuninglevel=normal; netsh int tcp set global ecncapability=disabled"', , "Hide")
    TSrWz5FY("Net tweaks requested (UAC may prompt)")
}
mKRCQ5WM(*) {
    global pingLbl
    TSrWz5FY("Measuring...")
    hosts := ["roblox.com", "clientsettingscdn.roblox.com"]
    best := 9999
    for host in hosts {
        try {
            out := ""
            RunWait('cmd /c ping -n 2 -w 1000 ' host ' > "' A_Temp '\scarlett_ping.txt"', , "Hide")
            t := FileRead(A_Temp "\scarlett_ping.txt", "UTF-8")
            if RegExMatch(t, "Average = (\d+)ms", &m)
                best := Min(best, Integer(m[1]))
            else if RegExMatch(t, "Zeit[^=]*=\s*(\d+)ms", &m)
                best := Min(best, Integer(m[1]))
            else if RegExMatch(t, "time[=<](\d+)ms", &m)
                best := Min(best, Integer(m[1]))
        }
    }
    txt := (best < 9999) ? (best " ms (to Roblox edge – in-game data ping differs)") : "Could not measure"
    if pingLbl
        pingLbl.Value := "Latency: " txt
    TSrWz5FY(txt)
}
IM6zUjzg(*) {
    dlq522wj()
}
lg6JDWYl(*) {
    target := lEYaXRvj()
    if target = "" {
        MsgBox("ClientSettings not found")
        return
    }
    SplitPath(target, , &dir)
    Run('explorer.exe "' dir '"')
}
SxPNLbWp(*) {
    global clockLbl
    if clockLbl
        try clockLbl.Value := FormatTime(, "HH:mm:ss")
}
EJoh3pKM() {
    global OHl7A4dh, dataModel, off
    if (!opK9EjHv() || !jtRFZXe1(dataModel)) {
        if !th5eZffT() || !MBUDWFgF()
            return ""
    }
    players := OcURYxPY(OHl7A4dh, dataModel, "Players")
    if !jtRFZXe1(players)
        return ""
    lp := gDeVmn1u(OHl7A4dh, players + off["playerLocalPlayer"])
    if !jtRFZXe1(lp)
        return ""
    return qJ7ySeQM(OHl7A4dh, lp)
}
ZsOWOU6m(name) {
    static last := "__none__"
    if (name = last)
        return
    last := name
    DirCreate(A_ScriptDir "\ScarlettData")
    p := A_ScriptDir "\ScarlettData\user.txt"
    try FileDelete(p)
    FileAppend(name, p, "UTF-8")
}
cPsxjGJX(*) {
    global CnUlwW1u, sessRun, mfTExIqq, runLbl, C_GREEN, gkiXbIwX, autoFlagsOn
    static wasRunning := false
    try {
        if ProcessExist("RobloxPlayerBeta.exe") {
            if (autoFlagsOn && !wasRunning)
                rS7rNy8H()
            wasRunning := true
            sessRun := true
            title := ""
            try title := WinGetTitle("ahk_exe RobloxPlayerBeta.exe")
            uname := EJoh3pKM()
            CnUlwW1u := (uname != "") ? uname : "In-game"
            ZsOWOU6m(uname)
        } else {
            wasRunning := false
            sessRun := false
            CnUlwW1u := "Roblox not running"
            ZsOWOU6m("")
        }
        if mfTExIqq
            mfTExIqq.Value := CnUlwW1u
        if runLbl {
            runLbl.Value := sessRun ? "Running" : "Not running"
            runLbl.SetFont("c" SubStr(sessRun ? C_GREEN : gkiXbIwX, 3))
        }
    }
}
QCKIuhvP(*) {
    try {
        while ProcessExist("RobloxPlayerBeta.exe")
            ProcessClose("RobloxPlayerBeta.exe")
        TSrWz5FY("Roblox closed")
    } catch
        TSrWz5FY("Failed")
}
DVndZ4sz(*) {
    QCKIuhvP()
    Sleep(1400)
    try Run("roblox://")
    TSrWz5FY("Rejoin requested")
}
jtRFZXe1(p) => (p >= 0x10000 && p <= 0x7FFFFFFFFFFF)
gDeVmn1u(h, addr) {
    static buf := Buffer(8, 0)
    if (!jtRFZXe1(addr) || !h)
        return 0
    if DllCall("ReadProcessMemory", "Ptr", h, "Ptr", addr, "Ptr", buf, "UPtr", 8, "Ptr", 0)
        return NumGet(buf, 0, "UInt64")
    return 0
}
rKO001xt(h, addr) {
    static buf := Buffer(4, 0)
    if (!jtRFZXe1(addr) || !h)
        return 0.0
    if DllCall("ReadProcessMemory", "Ptr", h, "Ptr", addr, "Ptr", buf, "UPtr", 4, "Ptr", 0)
        return NumGet(buf, 0, "Float")
    return 0.0
}
YPwXaHCP(h, addr, &x, &y, &z) {
    static buf := Buffer(12, 0)
    x := 0.0, y := 0.0, z := 0.0
    if (!jtRFZXe1(addr) || !h)
        return false
    if !DllCall("ReadProcessMemory", "Ptr", h, "Ptr", addr, "Ptr", buf, "UPtr", 12, "Ptr", 0)
        return false
    x := NumGet(buf, 0, "Float")
    y := NumGet(buf, 4, "Float")
    z := NumGet(buf, 8, "Float")
    return true
}
fJH8wylh(h, strObj) {
    static sso := Buffer(16, 0)
    if !jtRFZXe1(strObj)
        return ""
    len := gDeVmn1u(h, strObj + 0x10)
    if (len <= 0 || len > 128) {
        len := gDeVmn1u(h, strObj + 0x18)
        if (len <= 0 || len > 128)
            return ""
    }
    if (len >= 16) {
        p := gDeVmn1u(h, strObj)
        if !jtRFZXe1(p)
            return ""
        buf := Buffer(len + 1, 0)
        if DllCall("ReadProcessMemory", "Ptr", h, "Ptr", p, "Ptr", buf, "UPtr", len, "Ptr", 0)
            return StrGet(buf.Ptr, len, "UTF-8")
        return ""
    }
    if DllCall("ReadProcessMemory", "Ptr", h, "Ptr", strObj, "Ptr", sso, "UPtr", len, "Ptr", 0)
        return StrGet(sso.Ptr, len, "UTF-8")
    return ""
}
BxSzOjD8(h, addr, x, y, z) {
    static buf := Buffer(12, 0)
    if (!jtRFZXe1(addr) || !h)
        return false
    NumPut("Float", x, buf, 0)
    NumPut("Float", y, buf, 4)
    NumPut("Float", z, buf, 8)
    return DllCall("WriteProcessMemory", "Ptr", h, "Ptr", addr, "Ptr", buf, "UPtr", 12, "Ptr", 0) ? true : false
}
qJ7ySeQM(h, inst) {
    global off
    if !jtRFZXe1(inst)
        return ""
    nc := gDeVmn1u(h, inst + off["instanceNameContainer"])
    if jtRFZXe1(nc) {
        n := fJH8wylh(h, nc + off["instanceName"])
        if (n != "")
            return n
        n := fJH8wylh(h, nc)
        if (n != "")
            return n
    }
    return fJH8wylh(h, inst + off["instanceNameContainer"])
}
CCCtlRJo(h, inst) {
    global off
    if !jtRFZXe1(inst)
        return ""
    d := gDeVmn1u(h, inst + off["instanceClassDescriptor"])
    if !jtRFZXe1(d)
        return ""
    cnPtr := gDeVmn1u(h, d + off["instanceClassName"])
    if !jtRFZXe1(cnPtr)
        return ""
    return fJH8wylh(h, cnPtr)
}
IEY6gob2(h, inst) {
    global off
    out := []
    if !jtRFZXe1(inst)
        return out
    cont := gDeVmn1u(h, inst + off["instanceChildrenStart"])
    if !jtRFZXe1(cont)
        return out
    end := gDeVmn1u(h, cont + off["instanceChildrenEnd"])
    node := gDeVmn1u(h, cont)
    if (!jtRFZXe1(node) || !jtRFZXe1(end) || node = end)
        return out
    guard := 0
    while (node != end && guard++ < 4096) {
        child := gDeVmn1u(h, node)
        if jtRFZXe1(child)
            out.Push(child)
        node += 0x10
    }
    return out
}
OcURYxPY(h, parent, name) {
    if !jtRFZXe1(parent)
        return 0
    for c in IEY6gob2(h, parent)
        if (qJ7ySeQM(h, c) = name)
            return c
    return 0
}
BNlnES8G(h, dm) {
    global off
    if (!h || !jtRFZXe1(dm))
        return 0
    ws := 0
    if off["dataModelWorkspace"]
        ws := gDeVmn1u(h, dm + off["dataModelWorkspace"])
    if !jtRFZXe1(ws)
        ws := OcURYxPY(h, dm, "Workspace")
    return jtRFZXe1(ws) ? ws : 0
}
oR8pIx5F(h, dm) {
    if !jtRFZXe1(dm)
        return false
    if (OcURYxPY(h, dm, "Players") || OcURYxPY(h, dm, "Workspace") || OcURYxPY(h, dm, "Lighting"))
        return true
    return CCCtlRJo(h, dm) = "DataModel"
}
wtFv0Yg7(h, modBase) {
    global off
    candidates := []
    fake := gDeVmn1u(h, modBase + off["fakeDataModelPointer"])
    if jtRFZXe1(fake) {
        realDM := gDeVmn1u(h, fake + off["fakeDataModelToReal"])
        if jtRFZXe1(realDM)
            candidates.Push(realDM)
        candidates.Push(fake)
    }
    ve := gDeVmn1u(h, modBase + off["visualEnginePointer"])
    if jtRFZXe1(ve) {
        f2 := gDeVmn1u(h, ve + off["visualEngineToFakeDM"])
        if jtRFZXe1(f2) {
            realDM2 := gDeVmn1u(h, f2 + off["fakeDataModelToReal"])
            if jtRFZXe1(realDM2)
                candidates.Push(realDM2)
            candidates.Push(f2)
        }
    }
    for dm in candidates
        if (OcURYxPY(h, dm, "Players") || OcURYxPY(h, dm, "Workspace"))
            return dm
    for dm in candidates
        if oR8pIx5F(h, dm)
            return dm
    return 0
}
tavU07zU(pid, h) {
    hMods := Buffer(8, 0)
    cb := 0
    if DllCall("psapi\EnumProcessModules", "Ptr", h, "Ptr", hMods, "UInt", 8, "UInt*", &cb)
        return NumGet(hMods, 0, "UPtr")
    return 0
}
opK9EjHv() {
    global OHl7A4dh
    if !OHl7A4dh
        return false
    code := 0
    return DllCall("GetExitCodeProcess", "Ptr", OHl7A4dh, "UInt*", &code) && code = 259
}
doNHu9GC(pid) {
    h := DllCall("OpenProcess", "UInt", 0x1F0FFF, "Int", 0, "UInt", pid, "Ptr")
    if !h
        h := DllCall("OpenProcess", "UInt", 0x8 | 0x10 | 0x400 | 0x20, "Int", 0, "UInt", pid, "Ptr")
    if !h
        h := DllCall("OpenProcess", "UInt", 0x10 | 0x20, "Int", 0, "UInt", pid, "Ptr")
    return h
}
bhhPInRV() {
    out := []
    try list := WinGetList("ahk_exe RobloxPlayerBeta.exe")
    catch
        list := []
    for hwnd in list {
        try pid := WinGetPID(hwnd)
        catch
            continue
        if (pid && !xlvCzfAP(out, pid))
            out.Push(pid)
    }
    p := ProcessExist("RobloxPlayerBeta.exe")
    if (p && !xlvCzfAP(out, p))
        out.Push(p)
    return out
}
xlvCzfAP(arr, v) {
    for x in arr
        if (x = v)
            return true
    return false
}
th5eZffT() {
    global OHl7A4dh, curPid, baseAddr, dataModel, localChar, hrp, diag
    if opK9EjHv() {
        if jtRFZXe1(hrp)
            return true
    } else if OHl7A4dh {
        DllCall("CloseHandle", "Ptr", OHl7A4dh)
        OHl7A4dh := 0, curPid := 0, baseAddr := 0
    }
    pids := bhhPInRV()
    if (pids.Length = 0) {
        dataModel := 0, localChar := 0, hrp := 0
        diag := "Roblox not running"
        return false
    }
    for pid in pids {
        h := doNHu9GC(pid)
        if !h
            continue
        base := tavU07zU(pid, h)
        if !jtRFZXe1(base) {
            DllCall("CloseHandle", "Ptr", h)
            continue
        }
        OHl7A4dh := h, curPid := pid, baseAddr := base
        dataModel := 0, localChar := 0, hrp := 0
        if MBUDWFgF()
            return true
        DllCall("CloseHandle", "Ptr", h)
        OHl7A4dh := 0
    }
    diag := "th5eZffT failed"
    return false
}
ChoRRdzH(h, dm, lp) {
    global off
    ch := 0
    if off["playerCharacter"]
        ch := gDeVmn1u(h, lp + off["playerCharacter"])
    if (jtRFZXe1(ch) && CCCtlRJo(h, ch) = "Model")
        return ch
    ch := OcURYxPY(h, lp, "Character")
    if jtRFZXe1(ch)
        return ch
    ws := BNlnES8G(h, dm)
    lpName := qJ7ySeQM(h, lp)
    if (jtRFZXe1(ws) && lpName != "") {
        ch := OcURYxPY(h, ws, lpName)
        if jtRFZXe1(ch)
            return ch
    }
    return 0
}
MBUDWFgF() {
    global OHl7A4dh, baseAddr, dataModel, localChar, hrp, off, diag, GSMjeBsr
    if (!OHl7A4dh || !jtRFZXe1(baseAddr)) {
        diag := "no handle"
        return false
    }
    if jtRFZXe1(dataModel) {
        if !OcURYxPY(OHl7A4dh, dataModel, "Players")
            dataModel := 0
    }
    if !jtRFZXe1(dataModel)
        dataModel := wtFv0Yg7(OHl7A4dh, baseAddr)
    if !jtRFZXe1(dataModel) {
        diag := "DataModel not found (offsets outdated?)"
        return false
    }
    players := OcURYxPY(OHl7A4dh, dataModel, "Players")
    if !jtRFZXe1(players) {
        dataModel := 0
        diag := "Players not found"
        return false
    }
    if !GSMjeBsr {
        GSMjeBsr := true
        liveVer := Trim(yuQE4efL(deQrSO42, 2500), " `t`r`n")
        if (liveVer != "")
            dGo41eoP(liveVer)
    }
    lp := gDeVmn1u(OHl7A4dh, players + off["playerLocalPlayer"])
    if !jtRFZXe1(lp) {
        for p in IEY6gob2(OHl7A4dh, players) {
            if (CCCtlRJo(OHl7A4dh, p) = "Player") {
                lp := p
                break
            }
        }
    }
    if !jtRFZXe1(lp) {
        diag := "LocalPlayer not found"
        return false
    }
    ch := ChoRRdzH(OHl7A4dh, dataModel, lp)
    if !jtRFZXe1(ch) {
        localChar := 0, hrp := 0
        diag := "Character not found"
        return false
    }
    localChar := ch
    hrp := OcURYxPY(OHl7A4dh, ch, "HumanoidRootPart")
    if (!jtRFZXe1(hrp) && off["modelPrimaryPart"]) {
        prim := gDeVmn1u(OHl7A4dh, ch + off["modelPrimaryPart"])
        if jtRFZXe1(prim)
            hrp := prim
    }
    if !jtRFZXe1(hrp) {
        hrp := 0
        diag := "HumanoidRootPart not found"
        return false
    }
    diag := "Ready"
    return true
}
IRM4OtBJ() {
    global off
    off := Map()
    off["fakeDataModelPointer"] := 150359824
    off["fakeDataModelToReal"] := 504
    off["visualEnginePointer"] := 144733464
    off["visualEngineToFakeDM"] := 2800
    off["taskSchedulerPointer"] := 150043224
    off["taskSchedulerJobStart"] := 200
    off["taskSchedulerJobEnd"] := 208
    off["taskSchedulerJobName"] := 24
    off["renderJobFakeDM"] := 56
    off["renderJobRealDM"] := 496
    off["instanceNameContainer"] := 104
    off["instanceName"] := 0
    off["instanceChildrenStart"] := 112
    off["instanceChildrenEnd"] := 8
    off["instanceClassDescriptor"] := 24
    off["instanceClassName"] := 8
    off["playerLocalPlayer"] := 280
    off["playerCharacter"] := 704
    off["modelPrimaryPart"] := 584
    off["basePartPrimitive"] := 376
    off["primitiveVelocity"] := 224
    off["cameraRotation"] := 192
    off["dataModelWorkspace"] := 360
    off["workspaceCurrentCamera"] := 1192
}
zevuP1uR(text, sec, key, def) {
    searchArea := text
    if RegExMatch(text, '"Offsets"\s*:\s*\{', &om)
        searchArea := SubStr(text, om.Pos)
    if !RegExMatch(searchArea, '"' sec '"\s*:\s*\{', &sm)
        return def
    area := SubStr(searchArea, sm.Pos, 3500)
    if RegExMatch(area, '"' key '"\s*:\s*(?:"(0[xX][0-9a-fA-F]+)"|(-?\d+))', &m) {
        try {
            if (m[1] != "")
                return Integer("0x" SubStr(m[1], 3))
            if (m[2] != "") {
                v := Integer(m[2])
                return v >= 0 ? v : def
            }
        }
    }
    return def
}
yuQE4efL(url, timeoutMs := 5000) {
    if (url = "")
        return ""
    try {
        http := ComObject("WinHttp.WinHttpRequest.5.1")
        http.Open("GET", url, false)
        http.SetTimeouts(2500, 2500, timeoutMs, timeoutMs)
        http.SetRequestHeader("User-Agent", "Scarlett/6.0")
        http.Send()
        if (http.Status = 200)
            return http.ResponseText
    }
    return ""
}
hXsEg3iC() {
    dir := A_AppData "\Scarlett"
    if !DirExist(dir)
        try DirCreate(dir)
    return dir
}
CLjs8JHU() {
    p := hXsEg3iC() "\rbx_version.txt"
    if !FileExist(p)
        return ""
    try return Trim(FileRead(p, "UTF-8"), " `t`r`n")
    return ""
}
dGo41eoP(ver) {
    if (ver = "")
        return
    p := hXsEg3iC() "\rbx_version.txt"
    try {
        if FileExist(p)
            FileDelete(p)
        FileAppend(Trim(ver, " `t`r`n"), p, "UTF-8")
    }
}
vEG5mSoy() {
    for p in [A_ScriptDir "\offsets.json", hXsEg3iC() "\offsets_cache.json"] {
        if !FileExist(p)
            continue
        t := ""
        try t := FileRead(p, "UTF-8")
        if (t != "" && (InStr(t, "Offsets") || InStr(t, "FakeDataModel")))
            return t
    }
    return ""
}
dNVhDIq2(text) {
    if (text = "")
        return
    p := hXsEg3iC() "\offsets_cache.json"
    try {
        if FileExist(p)
            FileDelete(p)
        FileAppend(text, p, "UTF-8")
    }
}
woaVNqTI(text, srcName) {
    global off, offSource, dataModel, localChar, hrp, GSMjeBsr
    IRM4OtBJ()
    pairs := [
        ["fakeDataModelPointer","FakeDataModel","Pointer"],
        ["fakeDataModelToReal","FakeDataModel","RealDataModel"],
        ["visualEnginePointer","VisualEngine","Pointer"],
        ["visualEngineToFakeDM","VisualEngine","FakeDataModel"],
        ["taskSchedulerPointer","TaskScheduler","Pointer"],
        ["taskSchedulerJobStart","TaskScheduler","JobStart"],
        ["taskSchedulerJobEnd","TaskScheduler","JobEnd"],
        ["taskSchedulerJobName","TaskScheduler","JobName"],
        ["renderJobFakeDM","RenderJob","FakeDataModel"],
        ["renderJobRealDM","RenderJob","RealDataModel"],
        ["instanceNameContainer","Instance","NameContainer"],
        ["instanceName","Instance","Name"],
        ["instanceChildrenStart","Instance","ChildrenStart"],
        ["instanceChildrenEnd","Instance","ChildrenEnd"],
        ["instanceClassDescriptor","Instance","ClassDescriptor"],
        ["instanceClassName","Instance","CCCtlRJo"],
        ["playerLocalPlayer","Player","LocalPlayer"],
        ["playerCharacter","Player","ModelInstance"],
        ["modelPrimaryPart","Model","PrimaryPart"],
        ["basePartPrimitive","BasePart","Primitive"],
        ["primitiveVelocity","Primitive","AssemblyLinearVelocity"],
        ["cameraRotation","Camera","Rotation"],
        ["dataModelWorkspace","DataModel","Workspace"],
        ["workspaceCurrentCamera","Workspace","CurrentCamera"]
    ]
    for pair in pairs
        off[pair[1]] := zevuP1uR(text, pair[2], pair[3], off[pair[1]])
    if (off["cameraRotation"] = 0)
        off["cameraRotation"] := 192
    offSource := srcName
    GSMjeBsr := false
    dataModel := 0, localChar := 0, hrp := 0
}
vbnFbmOH() {
    global QHtDjdg3, OHl7A4dh, baseAddr
    tested := Map()
    for src in QHtDjdg3 {
        body := yuQE4efL(src.url, 5500)
        if (body = "" || !(InStr(body, "FakeDataModel") || InStr(body, "DataModel")))
            continue
        if tested.Has(body)
            continue
        tested[body] := true
        woaVNqTI(body, src.name)
        if (OHl7A4dh && jtRFZXe1(baseAddr)) {
            dm := wtFv0Yg7(OHl7A4dh, baseAddr)
            if jtRFZXe1(dm) {
                dNVhDIq2(body)
                return true
            }
        } else {
            dNVhDIq2(body)
            return true
        }
    }
    localFile := A_ScriptDir "\offsets.json"
    if FileExist(localFile) {
        try localText := FileRead(localFile, "UTF-8")
        if (localText != "") {
            woaVNqTI(localText, "local")
            return true
        }
    }
    return false
}
dGdjIs9h(forceFresh := false) {
    global offSource
    if !forceFresh {
        cached := vEG5mSoy()
        if (cached != "") {
            ver := CLjs8JHU()
            woaVNqTI(cached, ver != "" ? "cache (" ver ")" : "cache")
            return true
        }
    }
    if vbnFbmOH()
        return true
    cached := vEG5mSoy()
    if (cached != "") {
        woaVNqTI(cached, "fallback")
        return true
    }
    IRM4OtBJ()
    offSource := "built-in"
    return false
}
IbaWoukd(&lx, &ly, &lz) {
    global OHl7A4dh, dataModel, off
    lx := 0.0, ly := 0.2, lz := -1.0
    if (!OHl7A4dh || !jtRFZXe1(dataModel))
        return false
    ws := BNlnES8G(OHl7A4dh, dataModel)
    cam := 0
    if (jtRFZXe1(ws) && off["workspaceCurrentCamera"])
        cam := gDeVmn1u(OHl7A4dh, ws + off["workspaceCurrentCamera"])
    if (!jtRFZXe1(cam) && jtRFZXe1(ws))
        cam := OcURYxPY(OHl7A4dh, ws, "Camera")
    if (!jtRFZXe1(cam) || !off["cameraRotation"])
        return false
    rot := cam + off["cameraRotation"]
    ax := -rKO001xt(OHl7A4dh, rot + 8)
    ay := -rKO001xt(OHl7A4dh, rot + 20)
    az := -rKO001xt(OHl7A4dh, rot + 32)
    len := Sqrt(ax*ax + ay*ay + az*az)
    if (!(len > 0.001))
        return false
    lx := ax/len, ly := ay/len, lz := az/len
    return true
}
hUa1iipk(&vx, &vy, &vz) {
    global Qd8NBQv2, LIFT
    lx := 0.0, ly := 0.2, lz := -1.0
    IbaWoukd(&lx, &ly, &lz)
    flat := Sqrt(lx*lx + lz*lz)
    fx := flat > 0.001 ? lx/flat : 0.0
    fz := flat > 0.001 ? lz/flat : -1.0
    v := ly * Qd8NBQv2 * 0.25 + LIFT
    if (v < -120.0)
        v := -120.0
    if (v > 300.0)
        v := 300.0
    vx := fx * Qd8NBQv2, vy := v, vz := fz * Qd8NBQv2
}
TmCLxb0l() {
    global OHl7A4dh, hrp, off
    if (!OHl7A4dh || !jtRFZXe1(hrp))
        return 0
    prim := gDeVmn1u(OHl7A4dh, hrp + off["basePartPrimitive"])
    return jtRFZXe1(prim) ? prim + off["primitiveVelocity"] : 0
}
rf7i71S8(x, y, z) {
    global OHl7A4dh, writeFail
    addr := TmCLxb0l()
    if !addr
        return false
    ok := BxSzOjD8(OHl7A4dh, addr, x, y, z)
    writeFail := !ok
    return ok
}
HRRBT7qY() {
    global OHl7A4dh, localChar
    if (!OHl7A4dh || !jtRFZXe1(localChar))
        return ""
    for c in IEY6gob2(OHl7A4dh, localChar)
        if (CCCtlRJo(OHl7A4dh, c) = "Tool")
            return qJ7ySeQM(OHl7A4dh, c)
    return ""
}
NTS8LvJn() {
    global xpcmc5F9
    eq := HRRBT7qY()
    return (eq != "" && InStr(eq, xpcmc5F9) > 0)
}
Ilg0wVJY(requireSkull := true) {
    global DUR, sc1v9r86, lastFire, nHIhsHFk, velY, velZ, fires, diag, hrp, OHl7A4dh
    now := A_TickCount
    if (now - lastFire < 90)
        return
    if (requireSkull && !NTS8LvJn())
        return
    if !jtRFZXe1(hrp) {
        MBUDWFgF()
        if !jtRFZXe1(hrp)
            return
    }
    lastFire := now
    hUa1iipk(&vx, &vy, &vz)
    nHIhsHFk := vx, velY := vy, velZ := vz
    if !rf7i71S8(nHIhsHFk, velY, velZ) {
        diag := "write failed (try Admin)"
        TSrWz5FY("Skull: " diag)
        return
    }
    fires += 1
    BVZpZDYU("Ilg0wVJY write ok vel=" Round(nHIhsHFk) "," Round(velY) "," Round(velZ) " addr=" TmCLxb0l())
    sc1v9r86 := now + DUR
    while (A_TickCount < sc1v9r86)
        rf7i71S8(nHIhsHFk, velY, velZ)
    sc1v9r86 := 0
}
zv6cwB61() {
    SendInput("{LButton down}")
    Sleep(15)
    SendInput("{LButton up}")
}
IikeaBKs(k) {
    for m in ["LButton","RButton","MButton","XButton1","XButton2"]
        if (k = m)
            return true
    return false
}
iFUhY7gb() {
    global M1CLICK, BIND, SLOT, diag
    if !jtRFZXe1(hrp) {
        if !th5eZffT() || !MBUDWFgF() {
            TSrWz5FY("Skull: " diag)
            return
        }
    }
    if !NTS8LvJn()
        return  ; user equips Skull Guitar themselves, never auto-equip
    if (M1CLICK && !IikeaBKs(BIND)) {
        zv6cwB61()
        Sleep(5)
    }
    Ilg0wVJY()
}
ie1Mo4iC() {
    global diag, RTcuVixk
    if (!opK9EjHv() && !th5eZffT()) {
        if (diag = "")
            diag := "Roblox not running"
        NBMrerqt()
        return
    }
    if !MBUDWFgF() {
        NBMrerqt()
        return
    }
    try {
        if !WinActive("ahk_exe RobloxPlayerBeta.exe") {
            WinActivate("ahk_exe RobloxPlayerBeta.exe")
            Sleep(90)
        }
    }
    if !NTS8LvJn() {
        SendInput("{" SLOT "}")
        Sleep(40)
        MBUDWFgF()
    }
    iFUhY7gb()
    NBMrerqt()
    TSrWz5FY("Skull launch")
}
NBMrerqt() {
    global dHwXQ7iL, diag, BIND, fires, offSource, writeFail, OHl7A4dh, hrp
    if !dHwXQ7iL
        return
    if !OHl7A4dh
        dHwXQ7iL.Value := "Status: not attached"
    else if writeFail
        dHwXQ7iL.Value := "Status: write failed – try run as Admin"
    else if !jtRFZXe1(hrp)
        dHwXQ7iL.Value := "Status: " diag " [" offSource "]"
    else
        dHwXQ7iL.Value := "Status: READY  ·  Bind [" BIND "]  ·  Fires " fires "  ·  " offSource
}
ipUJrhQR() {
    global capturing
    capturing := true
    TSrWz5FY("Press key/mouse for bind...")
    ih := InputHook("L1 T5")
    ih.KeyOpt("{All}", "N")
    ih.OnKeyDown := (ih, vk, sc) => (
        n := GetKeyName(Format("vk{:X}", vk)),
        (n != "" && n != "Escape") ? fO0Lh8Wv(n) : 0
    )
    ih.Start()
    SetTimer(bHiCdxnu, 40)
}
bHiCdxnu() {
    global capturing
    if !capturing {
        SetTimer(bHiCdxnu, 0)
        return
    }
    for name in ["LButton","RButton","MButton","XButton1","XButton2"] {
        if GetKeyState(name, "P") {
            fO0Lh8Wv(name)
            return
        }
    }
}
fO0Lh8Wv(name) {
    global capturing, BIND, UxfQ0tve, RTcuVixk
    capturing := false
    SetTimer(bHiCdxnu, 0)
    try Hotkey(BIND, "Off")
    BIND := name
    UxfQ0tve := true
    if RTcuVixk
        try Hotkey("~" BIND, NFXnGBB1, "On")
    TSrWz5FY("Bind = " BIND)
    NBMrerqt()
}
IWAHO4Ze(on) {
    global RTcuVixk, BIND, diag, offSource, off
    RTcuVixk := on
    if on {
        try Hotkey("~" BIND, NFXnGBB1, "On")
        TSrWz5FY("Skull ON – press " BIND " in-game")
        if (!th5eZffT() || !MBUDWFgF()) {
            dGdjIs9h(true)
            th5eZffT()
            MBUDWFgF()
        }
        global diag
        TSrWz5FY("Skull ON [" BIND "] - " diag)
        BVZpZDYU("IWAHO4Ze on diag=" diag " bind=" BIND " admin=" A_IsAdmin " offSource=" offSource " fakeDM=" off["fakeDataModelPointer"])
        SetTimer(oDQUdLE4, 5)
        NBMrerqt()
    } else {
        try Hotkey("~" BIND, "Off")
        TSrWz5FY("Skull OFF")
    }
}
NFXnGBB1(*) {
    global RTcuVixk
    if !RTcuVixk
        return
    BVZpZDYU("SkullBind fired tool='" HRRBT7qY() "' hrp=" hrp)
    iFUhY7gb()
    NBMrerqt()
    TSrWz5FY("Skull bind fired")
}
NGVmI5BR(on) {
    global wXnBvbdF
    if (on && !A_IsAdmin) {
        MsgBox("Sang Z boost needs admin rights or it won't work.`nRight-click the script and run as administrator.", "Scarlett")
        return
    }
    wXnBvbdF := on
    if on {
        SetTimer(oPLvNMQS, 5)
        TSrWz5FY("Sang Z ON – hold 1 and Y together")
        if (!th5eZffT() || !MBUDWFgF()) {
            dGdjIs9h(true)
            th5eZffT()
            MBUDWFgF()
        }
        global diag
        TSrWz5FY("Sang Z ON [1+Y] - " diag)
        BVZpZDYU("NGVmI5BR on diag=" diag " admin=" A_IsAdmin " offSource=" offSource)
        SetTimer(oDQUdLE4, 5)
        NBMrerqt()
    } else {
        SetTimer(oPLvNMQS, 0)
        TSrWz5FY("Sang Z OFF")
    }
}
oPLvNMQS(*) {
    global wXnBvbdF, hrp, Qd8NBQv2, LIFT, fires
    static wasBoth := false, lastBoost := 0
    if !wXnBvbdF {
        wasBoth := false
        return
    }
    both := GetKeyState("1", "P") && GetKeyState("y", "P")
    if (both && !wasBoth) {
        wasBoth := true
        if (A_TickCount - lastBoost < 300)
            return
        if !ProcessExist("RobloxPlayerBeta.exe")
            return
        if (!opK9EjHv() || !jtRFZXe1(hrp)) {
            if !th5eZffT() || !MBUDWFgF() {
                global diag
                TSrWz5FY("Sang: " diag)
                return
            }
        }
        if !jtRFZXe1(hrp) {
            TSrWz5FY("Sang: no HRP - rejoin / respawn")
            return
        }
        lx := 0.0, ly := 0.2, lz := -1.0
        IbaWoukd(&lx, &ly, &lz)
        len := Sqrt(lx*lx + ly*ly + lz*lz)
        if (len < 0.01)
            len := 1.0
        vx := lx / len * 380
        vy := ly / len * 380 + 95
        vz := lz / len * 380
        fires += 1
        lastBoost := A_TickCount
        vA9OHzlw(vx, vy, vz, 1200)
        TSrWz5FY("Sang boost 380")
        BVZpZDYU("Sang boost vel=" Round(vx) "," Round(vy) "," Round(vz) " addr=" TmCLxb0l())
    } else if !both {
        wasBoth := false
    }
}
oDQUdLE4(*) {
    global RTcuVixk, wXnBvbdF
    static lastResolve := 0, failCount := 0
    now := A_TickCount
    if !(RTcuVixk || wXnBvbdF)
        return
    if (now - lastResolve > 400) {
        lastResolve := now
        if (!th5eZffT() || !MBUDWFgF()) {
            failCount++
            if (failCount >= 8) {
                failCount := 0
                dGdjIs9h(true)
            }
        } else
            failCount := 0
        NBMrerqt()
    }
}
~g:: {
    global uyN8pbWv
    uyN8pbWv := true
    TSrWz5FY("Force stopped")
}
#SuspendExempt
F9:: {
    Suspend(-1)
    Pause(-1)
}
#SuspendExempt False
F8::GrYUPnmb()
