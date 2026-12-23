# PinPoint FDC

A WarDogs artillery calculator for the PC game, by Blitz Hacker. For Windows and Linux.

Pick your gun and your target and it tells you where to point the L81 mortar or the SPH-2 and what to set on the sight.

It's one file. No installer, nothing else you need to download.

## Download

Click one of the files below and you get the newest version. There's a full app and a Lite, each for Windows and for Linux. You only need one file. If you're new to PinPoint, start with the full app.

| | Windows | Linux | Size |
| --- | --- | --- | --- |
| **The full app** | [PinPointFDC.exe](../../releases/latest/download/PinPointFDC.exe) | [PinPointFDC-Linux](../../releases/latest/download/PinPointFDC-Linux) | about 185 MB |
| **The Lite** | [PinPointFDC-Lite.exe](../../releases/latest/download/PinPointFDC-Lite.exe) | [PinPointFDC-Lite-Linux](../../releases/latest/download/PinPointFDC-Lite-Linux) | about 40 MB |

The Windows and Linux versions do the same things and give you the same numbers. Older versions are on the [Releases page](../../releases).

### PinPoint FDC (the full app)

* The real in-game maps built in. Drag your gun and target around, zoom in, see ranges, drill towers and where your rounds landed.
* A large copy of the gunner sight set to your shot.
* The Firing Solution window that floats over your game.
* All the settings: your own hotkeys, map layers, window options, two looks to pick from, and UI Scaling to make everything bigger or smaller.
* Optional HD maps: the sharpest map pictures everywhere, as an extra download (about 380 MB) you can switch on and off in Settings.

This is the one to start with. Everything is in it, on one screen or two.

### PinPoint FDC Lite

A minimalist version for when you already know your way around the full app.

* Only the Firing Solution window. No map, no big sight, nothing else on screen.
* You copy coordinates from the game and it shows you what to set.
* It sits next to your clock when you don't need it. Right click the icon there for team colors, settings, the tutorial and the guide.
* It has its own Settings window. Your hotkeys, the language, the look, UI scaling and updates are all in there. You don't need the full app for that.

Pick this one once you're comfortable with PinPoint and only need the small window, or want a much smaller download.

Both give you exactly the same numbers. Saved targets, logging impacts, reading your hull, New Match and the tutorial work in both. They share the same settings, your hotkeys too, so you can switch any time, but only one of them runs at once.

### Modern or Classic

PinPoint comes in two looks. **Modern** gives each team its own style of buttons and panels. **Classic** is the plain one. Same numbers, same places, so pick whichever you like. The switch is called **UI Style** and it's in Settings, in both versions.

New here? You start with Modern. If you update from an older version you keep Classic, and PinPoint tells you about Modern once.

### Clicking PinPoint while you play

Press the key left of 1 (the one with ` and ~ on a US keyboard). The game lets go of the mouse and you can click PinPoint. While the Firing Solution window has focus, it has a bright, glowing border in your team's color. Press the key again and you're back in the game. You can pick another key in Settings.

### Running it on Windows

You need Windows 10 or 11 (64 bit). Put the file wherever you like and double click it.

Windows may show a blue "Windows protected your PC" box the first time, because it doesn't know the file yet. Check your copy first (see below), then click **More info** and **Run anyway**.

### Running it on Linux

You need a 64 bit Linux from 2024 or newer, like Fedora 40 or Ubuntu 24.04. This is a real Linux program, so don't run it through Wine.

1. Put the file wherever you like. Right click it, open **Properties**, then **Permissions**, and allow it to run as a program.
2. Double click it. After the first start it's in your desktop's menu with its own icon.

It's made for KDE Plasma. There it stays over the game, full screen too, and reads your hull with one key (Ctrl+H). On other desktops you take a screenshot of the tank picture for that, and if the game covers PinPoint, run the game in a window.

The Linux version is still young, so you might run into a rough edge or two.

### Getting a newer version

PinPoint can update itself:

* **When you want to:** click **Check for Updates** in Settings. In the Lite, right click its icon to get to Settings.
* **On its own:** turn on **Check for updates automatically** in the same place. PinPoint then asks you when there's a new one.

It shows you what's new and the download size, and only downloads if you say so. If you dismiss a version, it won't bring that one up again. You can still get it with Check for Updates.

You can also download the new file from here and swap it in. Your settings carry over either way. Copies older than 4.3.59 can't update themselves, so swap those by hand.

A version for macOS is in the works but not out yet.

New to it? The app has a full guide built in, plus a tutorial you can play through.

## Patch notes

Everything that changed, version by version, is in [CHANGELOG.md](CHANGELOG.md).

## Privacy

**PinPoint runs completely on your own PC. Nothing about you, your PC or your game is ever sent anywhere.** There's no account, no ads, no tracking, no usage stats and no crash reports.

I'm picky about what programs do on my machine, so here's the full list for this one.

### When it goes online

Only for updates and the HD maps, and only if you want it to.

* Automatic checks are off until you turn them on in Settings. Even then it asks before it downloads a new version.
* The Check for Updates button checks once, when you click it.
* The HD maps are off until you switch them on in the full app's Settings. It tells you how big the download is and asks first.
* All it does is download from this GitHub page: a short file that says what the newest version is, the new version itself if you take it, and the HD maps if you want them. It doesn't send your settings or anything about your PC. The HD maps and the small updates have to fit your version, so what it asks GitHub for shows which version you have. GitHub sees your IP address, just like when you open this page in a browser. On Windows, Windows itself may also ask the company behind GitHub's certificate whether it's still valid, so nobody can pose as GitHub.
* Copies older than 4.3.59 don't have the update feature, so they never go online at all.

### What it saves

PinPoint keeps one small settings file on your PC, so everything is how you left it when you open it again.

| What's in it | When it's saved |
| --- | --- |
| Your settings: team color, look, language, hotkeys, map, weapon, map layers, UI scaling, and where your windows are | When you change one, and when you close PinPoint |
| Your last gun, target and Control Zone on each map | When you set them |
| Your saved targets and the names you gave them | When you save a target |
| Your last ten targets and the time you set them | When you set a target |
| Your screen size, where your gun was, the height there and the time, used to place your gun more exactly (the last few dozen) | When PinPoint reads your hull |
| A flag that you dismissed an update, so it won't ask again | When you click Dismiss |
| Where the old version's file is, so it can be deleted (that's a path on your PC, so it can have your Windows user name in it) | When you update |
| A flag that the HD maps are queued to be deleted | When you turn HD maps off while the file is in use |

Anything that's queued is deleted the next time PinPoint starts, and its line in the file goes too.

There's a backup copy right next to it in case the file gets damaged. If it ever does, the damaged one is kept there too, as `settings.unreadable.json`.

It's plain text, so you can open it, read it or delete it whenever you want:

* On Windows it's in `%LocalAppData%\PinPointFDC`
* On Linux it's in `~/.config/pinpointfdc`

A few other files are only saved when you ask for them:

* **The user guide**, when you open it. It's a web page in that same folder.
* **A picture of the quick guide**, if you click Save as Picture.
* **A new version**, when you update. It takes the old one's place, and the old one is deleted as soon as the new one has started.
* **The HD maps**, when you switch them on. One file of about 380 MB in that same folder. Switching them off deletes it.

On Linux it also adds itself to your desktop's menu: a small entry and its icon in `~/.local/share`, so you can start it from there.

The rounds you log are never saved. They're gone when you start a new match or close the app.

### What it looks at while it's running

None of this is saved or sent. It's used on the spot and forgotten.

* **Your clipboard**, only while it's waiting for coordinates you're about to copy or for a screenshot of your tank's gauge. If you copy some other text while it's waiting, it shows the first few words for a moment so you can see what went wrong. Passwords copied from a password manager or a browser that marks them are never shown. The rest of the time it ignores what you copy.
* **A small piece of the game's screen** around the tank gauge, only when you press the key for it. On KDE the desktop hands over a picture of the whole game window, and PinPoint keeps just that piece.
* **Which window is in front**, so the hotkeys and the floating windows know when you're in the game. If it can't tell by the window, it looks the program's name up in the system's list of running programs. It never looks inside another program.
* **Where your mouse pointer is and whether it's hidden**, while a floating window is open, so clicks in the game don't land on it.
* **One Windows setting**, the one that decides who gets your Print Screen key. It only reads it and never changes it.
* **Your hotkeys on KDE.** It asks KDE whether one of PinPoint's keys is already taken. In some games it also borrows its keys from KDE while you play, and hands them back when you leave the game.

PinPoint never reads or changes the game's memory or files.

### Getting rid of it

Delete the program file and the `%LocalAppData%\PinPointFDC` folder. If you updated and never opened the new version, there's also a file ending in `.old-version` next to the program. That's all there is.

On Linux, delete the program file and the `~/.config/pinpointfdc` folder, and the files called `pinpointfdc` in `~/.local/share/applications` and in the folders under `~/.local/share/icons` (`pinpointfdc-lite` for the Lite).

## Is my copy real?

The only official place to get PinPoint FDC is this page: [github.com/PSiKoTiC/PinPoint-FDC](https://github.com/PSiKoTiC/PinPoint-FDC). If you got it anywhere else, or you're reading this on another page, check your copy before you run it.

1. Every release lists the SHA-256 of each file. Open PowerShell in your download folder, run `Get-FileHash PinPointFDC.exe` and compare the two. On Linux, open a terminal there and run `sha256sum PinPointFDC-Linux`.
2. Every release is also signed. Put [Verify-PinPoint.ps1](Verify-PinPoint.ps1) next to the file, right click it and pick **Run with PowerShell**. It should say GENUINE and name the file you're about to run. Take the script from this page, never from whoever gave you the program. On Linux, step 1 is the check to use. Don't go by the GENUINE badge inside a copy you don't trust, a fake can draw one too.
3. The key it shows should be `2097-44E5-5249-38FE-0ECF`.

PinPoint never asks for admin rights, a login or money, and it never asks you to turn off your antivirus. If yours does, it isn't PinPoint.

## Credits and license

Made by Blitz Hacker. PinPoint is free to use, and you're welcome to pass along the original signed files as they are. Please don't change it, sell it or pass it off as your own. The full terms are in [LICENSE](LICENSE), and [NOTICE](NOTICE) lists the parts that belong to others.

PinPoint FDC is a fan made tool. It isn't affiliated with WarDogs or its developer.
