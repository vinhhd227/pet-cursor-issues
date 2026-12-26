<div align="center">

<img src="logo.png" width="128" alt="Pet Cursor logo: a black cat shaped like a mouse pointer">

# Pet Cursor

A tiny pet that lives on your screen and chases your mouse pointer.<br>Cats, dogs and capybaras, each with a temperament of its own.

[Tiếng Việt](../README.md) · **English** · [简体中文](README.zh-CN.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [Español](README.es.md)

**[Download the latest version](https://github.com/vinhhd227/pet-cursor-issues/releases/latest)** · macOS 11+ · Windows 10, 11

Every pet is free through 31 January 2027.

<img src="demo-cat.gif" alt="A cat follows the pointer, gets petted, then chases a ball of yarn">

</div>

## What it does

Use your mouse as you always do. The pet keeps up and reacts to whatever you are doing.

| You | Your pet |
|---|---|
| Move the mouse | Walks, trots, runs or sprints, depending on how fast you go |
| Click | Lifts a front paw |
| Scroll | Curls into a ball and rolls |
| Wiggle the mouse gently | Stops to enjoy being petted |
| Shake it hard | Gets dizzy and falls over |
| Change the volume | Speaks up |
| Leave the mouse alone | Sits down to rest, then falls asleep |

You can also hide the arrow and let the pet be the pointer, clicking with its front paw. It saves its tricks for when you are not typing.

## Every species has its ways

**Cats** stalk a ball of yarn, wiggle, then pounce. They purr when petted.

**Dogs** fetch the ball you throw, drop it right by the pointer and ask for another go.

<img src="demo-dog.gif" alt="A dog fetches a ball">

**Capybaras** are never in a hurry. Pet one and it flops over, belly up. Leave it be for a while and it slips into a hot spring with a tangerine on its head.

<img src="demo-capybara.gif" alt="A capybara shows its belly, then takes a hot bath">

## Twenty pets to choose from

Nine cats, seven dogs and four capybaras.

<img src="pets.png" alt="Nine cats, seven dogs and four capybaras" width="720">

Give any of them a name, and a name tag appears above its head when it stands still. For cats, you can even pick a colour for each eye.

## Download

| System | File | Requires |
|---|---|---|
| macOS | `pet-cursor-<version>-macos.zip` | macOS 11 or later, Apple Silicon or Intel |
| Windows | `pet-cursor-<version>-windows.exe` | Windows 10 or 11, 64-bit |

Both files are on the [Releases](https://github.com/vinhhd227/pet-cursor-issues/releases/latest) page. The app is not signed by a registered publisher yet, so your system will warn you the first time you open it. You only need to allow it once, as described below.

### Download safely

Several unrelated apps are also called Pet Cursor. The one made by [@vinhhd227](https://github.com/vinhhd227) is only released on [this Releases page](https://github.com/vinhhd227/pet-cursor-issues/releases). If you got the file anywhere else, delete it and download it again here.

To make sure the file has not been changed, compute its SHA-256 hash and compare it with the one in that version's notes on the Releases page. The two must match, ignoring upper and lower case.

Windows, in PowerShell, from the folder that holds the file:

```powershell
(Get-FileHash .\pet-cursor-*-windows.exe).Hash
```

macOS, in Terminal, from the folder that holds the file:

```sh
shasum -a 256 pet-cursor-*-macos.zip
```

If they differ, do not open the file, and [let me know](https://github.com/vinhhd227/pet-cursor-issues/issues/new/choose).

Pet Cursor is free. If you scan the support code in the app, the recipient must be **HOANG DONG VINH**. The only Ko-fi page is [ko-fi.com/vinhhd227](https://ko-fi.com/vinhhd227). If you see any other name, do not send money.

### macOS

1. Unzip the file and drag `Pet Cursor.app` into your Applications folder.
2. Open the app. macOS will block it, so dismiss the message.
3. Go to **System Settings → Privacy & Security**, scroll down, and click **Open Anyway** next to the note about Pet Cursor.

### Windows

1. Run the `.exe` file. There is nothing to install.
2. If you see "Windows protected your PC", click **More info**, then **Run anyway**.

## Settings

There is no main window. Click the pet's face in the menu bar (macOS) or in the system tray by the clock (Windows), then choose **Cài đặt…** (Settings). There you can change the species, name, size, outline colour, how closely it follows the mouse, its toys and its sounds.

<img src="settings.png" alt="The settings window in light and dark mode" width="640">

The app is in Vietnamese for now. Here is what the main labels mean:

| In the app | Meaning |
|---|---|
| Loài | Species |
| Tên | Name |
| Viền | Outline |
| Cỡ | Size |
| Đuổi theo chuột | How closely it follows (relaxed to close) |
| Mắt trái, Mắt phải | Left eye, right eye |
| Thay con trỏ | Pet replaces the pointer |
| Cuộn len | Ball of yarn (for dogs: Quả bóng, ball) |
| Âm thanh | Sound |
| Mở cùng máy tính | Start with the computer |
| Tự cập nhật | Automatic updates |
| Báo lỗi | Report a bug |
| Thoát Pet Cursor | Quit Pet Cursor |

## Updates

From version 0.2.2 the app keeps itself up to date. Once a day it checks this page, downloads any new version, and installs it only after verifying the author's signature. The new version takes effect the next time you open the app. To opt out, turn off **Tự cập nhật** in the settings. If you are still on 0.2.1, you need to download the new version by hand one last time.

## Privacy

The app collects nothing and sends nothing about you or your computer. It never reads what you type, only how long ago you last pressed a key. It goes online only to ask GitHub whether there is a new version and to download it. Turn off **Tự cập nhật** and it stops going online at all.

## Bugs and ideas

Click **Báo lỗi** in the settings window, or [open an issue](https://github.com/vinhhd227/pet-cursor-issues/issues/new/choose). The forms are in Vietnamese, but you are welcome to write in English. It helps to include:

- The app version, shown in the title bar of the settings window, such as "Pet Cursor 0.2.2".
- Your system and its version, such as Windows 11 or macOS 15.
- What you were doing when it happened, and whether it happens again.
- How many screens you use and their scaling, if something is in the wrong place or the wrong size.
- A screenshot or screen recording, if you have one.

Please do not paste an activation code into an issue. Anyone can read it.

---

This repository is for downloads, bug reports and ideas. The source code is not here.<br>Pet Cursor is written and drawn by [@vinhhd227](https://github.com/vinhhd227).
