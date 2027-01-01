<div align="center">

<img src="logo.png" width="128" alt="Pet Cursor logo: a black cat shaped like a mouse pointer">

# Pet Cursor

A tiny pet that lives on your screen and chases your mouse pointer.<br>Cats, dogs, capybaras, pigs, a penguin and a raccoon, each with a temperament of its own.

[Tiếng Việt](../README.md) · **English** · [简体中文](README.zh-CN.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [Español](README.es.md)

**[Download the latest version](https://github.com/vinhhd227/pet-cursor-issues/releases/latest)** · **[Try it in your browser](https://petcursor.vinhhd.dev/en/)** · macOS 11+ · Windows 10, 11 · Linux (trial)

[![downloads](https://img.shields.io/endpoint?url=https%3A%2F%2Fraw.githubusercontent.com%2Fvinhhd227%2Fpet-cursor-issues%2Fthong-ke%2Fhuy-hieu.json&label=downloads)](https://github.com/vinhhd227/pet-cursor-issues/releases) [![stars](https://img.shields.io/github/stars/vinhhd227/pet-cursor-issues?style=flat&label=stars&color=ffb35c)](https://github.com/vinhhd227/pet-cursor-issues/stargazers)

Completely free. Support it if you like.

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
| Change the volume | Speaks up. Now and then a cat pulls a meme face |
| Leave the mouse alone | Sits down to rest, then falls asleep. Cats sometimes wash their face |

You can also hide the arrow and let the pet be the pointer, clicking with its front paw. It saves its tricks for when you are not typing.

## Laser pointer

Want to tease your pet without it covering what you click? Turn on **Laser pointer** in **Settings… → Behaviour**. The arrow becomes a glowing red dot. Wherever the dot goes, your pet chases it and stops beside it. The centre of the dot is where you click.

<img src="demo-laser.gif" alt="A cat chases a red laser dot and stops beside it">

When the pet is the pointer, the dot at its paw can be a laser too. KDE Plasma on Wayland does not let apps hide the real arrow yet, so there you will see both the arrow and the dot.

## Every species has its ways

**Cats** stalk a ball of yarn, wiggle, then pounce. They purr when petted. The **Ragdoll** goes limp and flops over instead, and lifts its head to watch the pointer while it lies down. Its pupils grow round when it hunts and narrow to slits when it relaxes.

**Dogs** fetch the ball you throw, drop it right by the pointer and ask for another go. The **Border Collie** herds it instead: it guesses where the ball will stop, circles behind and brings it back. The **Corgi** likes to turn around and wiggle its rump, and naps flat out with its back legs stretched behind.

<img src="demo-dog.gif" alt="A dog fetches a ball">

**Capybaras** are never in a hurry. Pet one and it flops over, belly up. Leave it be for a while and it slips into a hot spring with a tangerine on its head.

<img src="demo-capybara.gif" alt="A capybara shows its belly, then takes a hot bath">

**Pigs** nudge the yarn along with their snouts and trot after it. Pet one and it flops over with a soft grunt.

<img src="demo-pig.gif" alt="A pig shows its belly, then nudges a ball of yarn">

**The penguin** waddles on two legs, and slides on its belly when it is in a hurry. It plays with a snowball, a fishing float and an ice ball, and holds a fish in its beak while it rests.

<img src="demo-penguin.gif" alt="A penguin pushes a snowball, then sits with a fish in its beak">

**The raccoon** loves things it has found: crumpled paper, a glass marble, a walnut. While it rests, it nibbles a cookie held in both paws.

<img src="demo-raccoon.gif" alt="A raccoon shows its belly, pounces on crumpled paper, then nibbles a cookie">

## Thirty-four breeds to choose from

Ten cat breeds, eighteen dogs, three pigs, plus a capybara, a penguin and a raccoon. Many come in several coats, 94 pets in all: 37 cats and 48 dogs.

<img src="pets-en.png" alt="Ten cat breeds, eighteen dogs, three pigs, a capybara, a penguin and a raccoon" width="720">

You can name any of them. Turn on **Show name** and a name tag appears above its head now and then while it stands still. For cats and dogs, you can even pick a colour for each eye.

## Build your own cat or dog

The **Shape** tab lays out the parts like an equipment screen in a game: face, ears, eyes, mouth, body, legs, tail, fur and accessories. Click a slot and the pet turns to show that part best; pick a kind and it changes at once. Drag the pet to see it from any side. Each breed remembers its own shape, and one click brings the original back.

## Five art styles

Every pet comes in five art styles: soft, anime, line art, comic and pixel art. Switch in **Settings… → Pet → Art style**; for cats and dogs it is in the **Shape** tab. With pixel art, the toys turn into little squares too.

<img src="styles-en.png" alt="A Sphynx, a Ragdoll and a Border Collie in five art styles: soft, anime, line art, comic and pixel art" width="720">

## Download

| System | File | Requires |
|---|---|---|
| macOS | `pet-cursor-<version>-macos.dmg` | macOS 11 or later, Apple Silicon or Intel |
| Windows | `pet-cursor-<version>-windows.exe` | Windows 10 or 11, 64-bit |
| Linux (trial) | `pet-cursor-<version>-linux.tar.gz`, or `pet-cursor-<version>-linux-arm64.tar.gz` for ARM64 | X11, KDE Plasma, or GNOME 45 or later |

All the files are on the [Releases](https://github.com/vinhhd227/pet-cursor-issues/releases/latest) page. The app is not signed by a registered publisher yet, so macOS and Windows will warn you the first time you open it. You only need to allow it once, as described below.

### Download safely

Several unrelated apps are also called Pet Cursor. The one made by [@vinhhd227](https://github.com/vinhhd227) is only released on [this Releases page](https://github.com/vinhhd227/pet-cursor-issues/releases). If you got the file anywhere else, delete it and download it again here.

To make sure the file has not been changed, compute its SHA-256 hash and compare it with the one in that version's notes on the Releases page. The two must match, ignoring upper and lower case.

Windows, in PowerShell, from the folder that holds the file:

```powershell
(Get-FileHash .\pet-cursor-*-windows.exe).Hash
```

macOS, in Terminal, from the folder that holds the file:

```sh
shasum -a 256 pet-cursor-*-macos.dmg
```

Linux, in a terminal, from the folder that holds the file:

```sh
sha256sum pet-cursor-*-linux*.tar.gz
```

If they differ, do not open the file, and [let me know](https://github.com/vinhhd227/pet-cursor-issues/issues/new/choose).

Pet Cursor is free. If you scan the support code in the app, the recipient must be **HOANG DONG VINH**. The only Ko-fi page is [ko-fi.com/vinhhd227](https://ko-fi.com/vinhhd227). If you see any other name, do not send money.

### macOS

1. Open the `.dmg` file and drag Pet Cursor into the Applications folder next to it.
2. Open the app. macOS will block it, so dismiss the message.
3. Go to **System Settings → Privacy & Security**, scroll down, and click **Open Anyway** next to the note about Pet Cursor.

### Windows

1. Run the `.exe` file. There is nothing to install.
2. If you see "Windows protected your PC", click **More info**, then **Run anyway**.

### Linux (trial)

This version has only been tested in virtual machines, not on a real Linux computer, so expect some bugs. If you try it, please [tell me how it went](https://github.com/vinhhd227/pet-cursor-issues/issues/new/choose), even if all is well.

1. Unpack the `.tar.gz` file and double-click `pet-cursor`. There is nothing else to install. To add it to your application menu, run `./them-vao-menu.sh`.
2. On X11 and KDE Plasma, the pet follows the mouse right away. On GNOME with Wayland, open **Settings… → App**, click **Turn on** next to **See the pointer**, then log out and back in.
3. If you do not see the pet in the system tray, open the app once more and the settings window will appear.

On Sway, Hyprland and other Wayland desktops, the pet only sees the pointer while it is over apps that run through XWayland.

## Settings

There is no main window. Click the pet's face in the menu bar (macOS) or in the system tray (Windows, Linux), then choose **Settings…**. The **Pet** tab has the species, breed, name, size and outline. Cats and dogs get an extra **Shape** tab for their parts, coat, eye colours and art style; other pets have the coat and art style in the **Pet** tab. The **Behaviour** tab sets how closely it follows the mouse, the style of pointer, its toys and its sounds. The **App** tab has the language, **Start with the computer** and the update button.

The app speaks Vietnamese, English, Simplified Chinese, Japanese, Korean and Spanish. The first time you open it, it follows your system language.

<img src="settings-en.png" alt="The settings window in light and dark mode" width="640">

## Updates

The app does not update by itself. To get a new version, open the settings, go to the **App** tab and click **Update** next to the version number. The app downloads the new version from this page and installs it only after verifying the author's signature. Reopen the app to start using it.

Version 0.2.2 is the exception: it still updates on its own. If you are on 0.2.1, you need to download the new version by hand one last time.

## Privacy

The app collects nothing and sends nothing about you or your computer. It never reads what you type, only how long ago you last pressed a key. It goes online only when you click **Update**, to ask GitHub whether there is a new version and to download it.

## Bugs and ideas

Click **Report bug** in the settings window, or [open an issue](https://github.com/vinhhd227/pet-cursor-issues/issues/new/choose). The forms are in Vietnamese, but you are welcome to write in English. It helps to include:

- The app version, shown in the title bar of the settings window, such as "Pet Cursor 0.6.0".
- Your system and its version, such as Windows 11 or macOS 15. On Linux, include your desktop too, such as Ubuntu 26.04 with GNOME.
- What you were doing when it happened, and whether it happens again.
- How many screens you use and their scaling, if something is in the wrong place or the wrong size.
- A screenshot or screen recording, if you have one.

## A note from the author

I make Pet Cursor on my own, simply because I like having a small animal pottering around my pointer while I work.

**Why is it closed source?** I am not hiding how the app works. What worries me is someone copying it, slipping in malicious code, and passing it around under the same name. This app runs on your computer all day, so I want there to be exactly one place you need to trust: this page.

**Why does your system warn you the first time?** A signing certificate costs money every year, and the app is free, so I have not bought one yet. In its place, every update carries my own signature, and the app installs an update only when that signature is right.

**If the day comes when I can no longer maintain it,** I promise to open the source code, so that anyone who still loves these animals can go on looking after them.

Thank you for giving them a spot on your screen.

## Support

Every pet and every feature is free, with no code or licence needed. If Pet Cursor makes you smile, you can [buy the author a coffee on Ko-fi](https://ko-fi.com/vinhhd227). In Vietnam, click **♥ Support** in the settings window and scan the code with MoMo or any banking app.

## Terms

The app is free, but it is not open source. Copying it for distribution, modifying it, reverse engineering it, inserting malicious code, or reusing its artwork elsewhere is prohibited. To share it, send your friends a link to this page. See the full [terms of use](../LICENSE.md).

---

This repository is for downloads, bug reports and ideas. The source code is not here.<br>Made by [@vinhhd227](https://github.com/vinhhd227) and Clawd
