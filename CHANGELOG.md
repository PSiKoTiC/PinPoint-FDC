# Patch notes

What changed in each version of PinPoint FDC, newest first.

## 4.5.6

*January 2, 2027*

* PinPoint doesn't ask if you have the right map any more when the picture of your tank already showed that you do. It asked every time a target was just out of reach because of its height. The warning for a wrong map works as before.
* The guide has a picture of the tank's sight now that shows where each mil is between two marks, and three easy ones to remember.
* Lonestar and Manticore get their own touch in the modern look. Blue has a lit lamp with its beam, green has its glowing liquid. You'll see them in the main window and in the Firing Solution window, in the Lite too.
* The offset row in the Firing Solution window has more room, in every language. Longer numbers could run into each other before, or get cut off.
* In some languages the title above the gunner sight could slip under the buttons next to it. That's fixed.

## 4.5.5

*December 31, 2026*

* PinPoint uses less memory in a long session.
* Code speed optimizations.
* The large sight always shows the newest solution now. After you switched between LOW and HIGH, or dragged a marker on the map, it could keep showing the old one.
* If PinPoint loses your graphics card, after a driver update for example, it goes back to using it by itself. Before, you could have to restart PinPoint.
* On a 4K or larger screen with everything set to a small size, the map could keep loading the same pieces over and over. It loads them once now.
* The tip on LOW or HIGH could come back in the old language after you switched to another one. That's fixed.
* Linux fixes. The tray icon comes back when your desktop's tray restarts, an open list closes when you click another program, and PinPoint keeps listening to the mouse when one of its windows closes while you hold a button.
* Linux, KDE. PinPoint's window no longer grows past the screen when you change your display's scaling while it's open.

## 4.5.4

*December 29, 2026*

* PinPoint takes less of your PC in the seconds after a new target, gun position or tilt reading. Slower PCs should gain the most from it.

## 4.5.3

*December 26, 2026*

* PinPoint reads your tank's tilt in more places now. Bright ground, dry grass or pale metal behind the gauge could stop it before. It gets the tilt wrong less often too.
* The tank gauge in the tutorial looks more like the one in the game now.
* The guide tells you what can still get in the way when it says HULL NOT READ.

## 4.5.2

*December 24, 2026*

* The bright border goes around the whole Firing Solution window again. After a shot it could stop partway down the window, in the Lite too.
* The guide inside PinPoint is clearer about which window has focus.
* Merry Christmas Everyone

## 4.5.1

*December 23, 2026*

* See at a glance which window has focus. The Firing Solution window gets a bright border with a soft glow in your team's color while it has focus, and it goes out once you're back in the game. The large sight and the Lite do it too.
* On the New Match screen a map's button lights up when you point anywhere on its card, the picture too, not only on the button itself.
* The X and Y boxes take full width digits now (Chinese, Japanese or Korean input), just like a position you copy.
* The red WRONG MAP? warning is shorter. When it doesn't fit on one line, the whole message goes under it now and not just the last word.
* Code speed optimizations. You'll notice it most on a PC without a working graphics card, where moving the map is a lot smoother now, on Windows and on Linux.

## 4.5.0

*December 20, 2026*

* A modern look. Each team gets its own style of buttons and panels, and they move when you use them. The look you know is still there and it's called Classic now. Switch any time in Settings, under UI Style. If you update you keep Classic until you try the new one.
* Clicking PinPoint while you play is explained now, in the tutorial and the guide. Press the key left of 1 and the mouse is yours, press it again and you're back in the game.
* Tank fix for close targets. Some nearby targets got no firing solution, or a message to move closer when you were already too close. Your tank's tilt counts for close targets now too, so you can hit more of them.
* When a target is only too close for a level tank, PinPoint says so in amber. Let it read your tank's tilt before you drive off, the shot may be there after all.
* Mortar shots take the height of your target into account. You'll notice it most on hills.
* DISTANCE is now the distance to set in your sight, for both weapons. Use the distance or the mils, whichever you like better. It's the same shot.
* After PinPoint reads your tank's tilt, shots land a little closer on average, even if your aim is off by a hair.
* PinPoint Lite has its own settings window. Right click its tray icon to change keys, size and language. You don't need the full version for that anymore.
* The GENUINE badge only speaks for the copy you're running, so clicking it does nothing now. Not sure about a copy? Get a fresh one from the official page.
* A few small drawing fixes, like grid lines that went missing around a panel, long words that touched the edge of a button, and Settings keeping the old colors after you switched teams.

## 4.4.4

*December 18, 2026*

* Security update. PinPoint went through a top to bottom security check, and everything it turned up is fixed. Updating is safer if you share your PC, and broken or nasty files get turned away sooner.
* If you use Verify-PinPoint.ps1 to check your copy, please grab [the new one from the front page](https://github.com/PSiKoTiC/PinPoint-FDC/blob/main/Verify-PinPoint.ps1). The old one could be fooled by some folder names.
* Code speed optimizations. You'll notice it most when PinPoint reads your tank's tilt.
* Long warnings on the map go onto a second line now, so you can read the whole thing.
* Linux fix. Somebody else on the same PC could keep PinPoint from starting.
* [The Privacy section on the front page](https://github.com/PSiKoTiC/PinPoint-FDC#privacy) is more exact about what PinPoint looks at and what it saves.

## 4.4.3

*December 17, 2026*

* Tidier downloads. The releases page starts with a link to each program now, and the pieces PinPoint uses to update itself are out of your way.
* PinPoint runs lighter on PCs without a working graphics driver.

## 4.4.2

*December 16, 2026*

* The guide and the How to Use charts are much easier to follow. Short steps, the keys in the order you press them, and the details tucked away until you want them.
* Linux fix. PinPoint takes a copy right away now. Before, you had to click its window first.
* Linux fix. Hotkeys also work when your game runs in the Wayland mode of Wine or Proton on KDE.

## 4.4.1

*December 16, 2026*

* Linux fix. Restart Now after an update could bring the old version back.
* If you already have 4.4.0 on Linux, skip Restart Now this one time. Close PinPoint after the update and open it again yourself.

## 4.4.0

*December 16, 2026*

* PinPoint is now on Linux too! There's a Linux version of the full app and of the Lite. They do what the Windows versions do, and they update themselves the same way. Made for KDE Plasma.
* New: UI Scaling. Drag the slider in Settings to make the text and the windows bigger or smaller. In the Lite, right click its icon.
* Mortar fix. Your mortar's position is now used exactly where you put it, so your first shot should land closer.
* Firing solution updates for AIM ON TOP with the SPH-2, most of all on the low arc.
* Shells now count as flying through the power line towers, like they do in game.
* Far fewer "structure in arc" warnings. You only get one now when something stands well short of your target.
* The floating windows always stay clear of your tank's tilt picture, however big you make them.
* Firing Spots is gone. It was rarely used, and it needed a complete redo to be any good.
* The guide says how to copy a mortar's position the right way, and where to find PinPoint's page.

## 4.3.64

*December 15, 2026*

* PinPoint has a new license. It's still free to use, and you can still share it with anyone for free. You just can't change it, sell it or pass it off as your own.

## 4.3.63

*December 15, 2026*

* This is our first release candidate.
* Firing solution updates for the mortar and the SPH-2.
* Code speed optimizations.
* New map pictures on every map, with fine detail in more places.
* Want it sharp everywhere? Turn on HD maps in Settings. It's an extra download, and it asks before it downloads or deletes anything.
* New icons for the drill towers and the Control Zone.
* From the next version on, updates are a lot smaller. PinPoint only downloads what changed.

## 4.3.62

*December 14, 2026*

* Firing solution updates for the SPH-2. Your first shot lands closer, most of all on the low arc and with AIM ON TOP.
* Switching to the SPH-2 after locking your gun on the mortar now gets Print Screen ready for your hull reading, without locking the gun again.

## 4.3.61

*December 12, 2026*

* The tutorial and Ride Along are much easier to read, with short lines and one step at a time.
* In the tutorial you can move again while a round is in the air, just like in game.
* The Lite has an About entry when you right click its icon.
* The version number at the bottom links to PinPoint's page.

## 4.3.60

*December 11, 2026*

* Getting ready for the public page.
* Update checks only ever talk to GitHub, and refuse anything that isn't.
* Small fixes for updates.

## 4.3.59

*December 11, 2026*

* PinPoint can update itself now. Click Check for Updates in Settings (that's the old Keys button), or right click the icon if you use the Lite.
* You can also have it check on its own. If there's a new version it asks first, shows you what's new and how big the download is, and won't bother you again about one you dismiss. That's off until you turn it on.
* Every update is checked to be the real thing before it's used, and the old version is cleaned up for you.
* Long hotkey names aren't cut off anymore in other languages.
* Download this one by hand one last time. From here on PinPoint can do it for you.

## 4.3.58

*December 11, 2026*

* Security and stability pass across the whole app. I'd recommend everyone move up to this one.
* Damaged or junk pictures and settings files can't trip it up anymore.
* Runs on a fresh Windows install with nothing extra to set up.

## 4.3.57

*December 3, 2026*

* Firing solution updates, mostly for close targets.
* AIM ON TOP updates.
* Better use of your hull reading between rounds.
* Small fixes all over.

## 4.3.56

*December 3, 2026*

* Firing solution updates after a hull reading.
* Reads the game's numbers more reliably on 4K screens.
* Your hull reading now survives a map switch.

## 4.3.55

*December 2, 2026*

* AIM ON TOP updates for drill rigs.
* The app is better at noticing when you have the wrong map picked.
* Clearer wording when a leaning tank can't make the shot.

## 4.3.54

*December 1, 2026*

* Old drill rigs now show on every map.
* AIM ON TOP works on them too.
* The best arc hint only shows up for an arc you can actually fire.

## 4.3.53

*November 30, 2026*

* One less popup after you change the Windows Print Screen setting.

## 4.3.52

*November 29, 2026*

* The Print Screen card points you to the right Windows settings page and shows you what to look for.
* Code speed optimizations.

## 4.3.51

*November 29, 2026*

* Code speed optimizations.

## 4.3.50

*November 28, 2026*

* Map updates for Sabatulo.
* Cleaned up the team buttons on the Firing Solution window.
* The old Classic look is retired. One look now, in all three team colors.

## 4.3.49

*November 28, 2026*

* AIM ON TOP updates for drill rigs.
* The app now tells you when Windows is holding on to your Print Screen key.
* Pop-out windows stay clear of the tank gauge while it's being read.

## 4.3.48

*November 28, 2026*

* The windows no longer freeze for a moment while an impact is being worked out.

## 4.3.47

*November 28, 2026*

* Clicking a lit team emblem on a saved target clears it.
* Firing solution updates.
* Code speed optimizations.

## 4.3.46

*November 27, 2026*

* Print Screen is now the standard way to read your hull. Snips still work as a backup.
* Color words in a saved target's name pick the team in every language.

## 4.3.45

*November 27, 2026*

* Hull readings work much better on bright maps and at 1080p and 1440p.
* Firing solution updates.
* Map data refresh.

## 4.3.44

*November 27, 2026*

* Mortar and tank sight limits now match the game.
* Hull reading updates for smaller screens and bright scenes.
* Firing solution updates.
* Fixed a team emblem that could switch itself off in the save window.

## 4.3.41

*November 25, 2026*

* Firing solution updates.

## 4.3.40

*November 24, 2026*

* Height fix for Sabatulo.

## 4.3.39

*November 19, 2026*

* Maps are listed in the same order the map sites use.

## 4.3.38

*November 17, 2026*

* Renaming a saved target keeps its AIM ON TOP setting.

## 4.3.37

*November 17, 2026*

* Saved targets remember whether AIM ON TOP was on.

## 4.3.36

*November 17, 2026*

* A handful of small fixes.

## 4.3.35

*November 17, 2026*

* Control Zones refreshed on all maps.

## 4.3.34

*November 16, 2026*

* AIM ON TOP updates.
* Firing solution updates.
* Hull reading updates.

## 4.3.33

*November 14, 2026*

* AIM ON TOP updates for drill rigs.
* Saved targets no longer lock you into an arc.

## 4.3.32

*November 13, 2026*

* Added Sabatulo's tower zones.

## 4.3.31

*November 13, 2026*

* New map: Sabatulo.
* Hull readings are faster.
* A few fixes.

## 4.3.30

*November 12, 2026*

* Firing solution updates.
* The app sticks with the arc you picked.

## 4.3.29

*November 12, 2026*

* AIM ON TOP updates for tall, narrow targets.

## 4.3.28

*November 12, 2026*

* Hull reading updates.

## 4.3.27

*November 11, 2026*

* You can rename saved targets now. Right-click one.

## 4.3.26

*November 10, 2026*

* Better handling of rounds that hit the side of a building.

## 4.3.25

*November 9, 2026*

* The app is smarter about what a round actually hit.
* Shots blocked by a hill are clearly marked.
* Removed a reminder nobody needed.

## 4.3.24

*November 8, 2026*

* AIM ON TOP updates.

## 4.3.23

*November 8, 2026*

* Behind the scenes updates.

## 4.3.22

*November 8, 2026*

* Behind the scenes updates.

## 4.3.21

*November 8, 2026*

* Hull readings improved on smaller screens.

## 4.3.20

*November 7, 2026*

* Firing solution updates.
* Code speed optimizations.
* A lot of cleanup under the hood.

## 4.3.19

*November 7, 2026*

* Better warnings when a building or hill is in the way.

## 4.3.18

*November 7, 2026*

* Shots that no arc can get over a hill now say so.
* AIM ON TOP updates.
* Fixed the app sometimes hanging around after you closed it.

## 4.3.17

*November 7, 2026*

* Better warnings when a hill is in the way.

## 4.3.16

*November 6, 2026*

* Keys in the guide now look like the keys in the app.

## 4.3.15

*November 6, 2026*

* The bring to front key works from the pop-out windows too.
* The team menu on the Firing Solution window behaves itself.

## 4.3.14

*November 6, 2026*

* The Walk-In panel is shorter and easier to read at a glance.
* Ride Along's card is easier to see.

## 4.3.13

*November 6, 2026*

* Polished the save animation.

## 4.3.12

*November 5, 2026*

* You get a heads up when your saved targets are full. Nothing gets dropped behind your back.

## 4.3.11

*November 5, 2026*

* Drag saved targets into any order you like.

## 4.3.10

*November 5, 2026*

* Bring to front key fixes.

## 4.3.9

*November 5, 2026*

* The tutorial now covers AIM ON TOP.
* The bring to front key also takes you back to the game.

## 4.3.8

*November 5, 2026*

* Bring to front key works with the game's map open.

## 4.3.7

*November 5, 2026*

* Stability fixes.

## 4.3.6

*November 5, 2026*

* The Firing Solution window keeps its layout when a target is out of reach.

## 4.3.5

*November 5, 2026*

* Logging an impact is now close to instant.
* Hull readings work even when the target is out of range.

## 4.3.4

*November 5, 2026*

* The wrong map notice is only a notice. It never changes your shot.

## 4.3.3

*November 5, 2026*

* Firing solution updates on sloped ground.

## 4.3.2

*November 4, 2026*

* Big round of bug fixes.
* Your keys and saved targets survive a restart properly.

## 4.3.1

*November 4, 2026*

* Saved targets show right on the Firing Solution window.
* New key to bring PinPoint to the front.

## 4.3.0

*November 4, 2026*

* New: Saved Targets. Star a target, name it, give it a team and come back to it any time.

## 4.2.13

*November 4, 2026*

* Firing solution updates on sloped ground.

## 4.2.12

*November 4, 2026*

* Firing solution updates on sloped ground.
* The gun lock adjusts itself to more screen sizes.

## 4.2.11

*November 4, 2026*

* Gun lock updates for 4K screens.
* Better use of your hull reading after the first impact.

## 4.2.10

*November 3, 2026*

* Out of reach targets now tell you how far off you are, with the closest shot you can take.
* AIM ON TOP updates.

## 4.2.9

*November 3, 2026*

* Firing solution updates.

## 4.2.8

*November 2, 2026*

* Better handling of close targets on a tilted tank.
* Copied coordinates are picked up faster.
* AIM ON TOP updates.

## 4.2.7

*November 2, 2026*

* Map fix for Ozeti's river.
* Pop-out windows no longer get in the way of the game's mouse.
* AIM ON TOP updates.

## 4.2.6

*November 1, 2026*

* AIM ON TOP updates for tall targets.

## 4.2.5

*November 1, 2026*

* AIM ON TOP updates for tall targets.

## 4.2.4

*October 31, 2026*

* AIM ON TOP uses the exact spot you click.
* Tower icons sit on their towers.

## 4.2.3

*October 28, 2026*

* Hull readings improved on pale backgrounds.

## 4.2.2

*October 28, 2026*

* Hull readings improved on smaller screens.

## 4.2.1

*October 28, 2026*

* Hull reading updates.

## 4.2.0

*October 27, 2026*

* New: a playable tutorial, start to finish.
* New: Ride Along, which walks you through your real matches step by step.
* Hull readings work on every screen size.

## 4.1.3

*October 26, 2026*

* The guide explains how to stabilize the tank the way the game really does it.

## 4.1.2

*October 26, 2026*

* Team color switches are clean, with no leftovers from the old color.

## 4.1.1

*October 26, 2026*

* Visual polish and clearer wording.

## 4.1.0

*October 26, 2026*

* A whole new look.
* Switching maps keeps your gun where it was.

## 4.0.23

*October 25, 2026*

* Sharp on every monitor, even with mixed scaling.
* Smoother drawing.

## 4.0.22

*October 24, 2026*

* Big round of bug fixes.

## 4.0.21

*October 24, 2026*

* The full user guide is now built in.

## 4.0.20

*October 23, 2026*

* Out of range targets show how far over you are and the longest shot you can take.

## 4.0.19

*October 23, 2026*

* The Lite edition minimizes to the tray.

## 4.0.18

*October 23, 2026*

* New: the Lite edition. Just the Firing Solution window, in a much smaller download.

## 4.0.17

*October 23, 2026*

* Firing solution shows up right after a hull reading.

## 4.0.16

*October 23, 2026*

* Season 2 map data for Bakurani.

## 4.0.15

*October 23, 2026*

* Close to tray is in the tray icon's menu.

## 4.0.14

*October 23, 2026*

* Fixed hull readings taken after a map switch.

## 4.0.13

*October 23, 2026*

* Windows remember where you left them.
* New: Close to tray.
* AIM ON TOP can be set before you pick a target.

## 4.0.12

*October 23, 2026*

* Firing solution updates after a hull reading.
* You can read the hull with a target already locked.

## 4.0.11

*October 22, 2026*

* The tank sight is easier to set.

## 4.0.10

*October 22, 2026*

* Firing solution updates.

## 4.0.9

*October 22, 2026*

* Firing solution updates.

## 4.0.8

*October 22, 2026*

* Faster start.

## 4.0.7

*October 22, 2026*

* New Match stays out of the game's way.

## 4.0.6

*October 22, 2026*

* Faster start.

## 4.0.5

*October 22, 2026*

* Behind the scenes updates.

## 4.0.4

*October 21, 2026*

* Maps load faster.

## 4.0.3

*October 21, 2026*

* Smoother, sharper zooming.

## 4.0.2

*October 21, 2026*

* Code speed optimizations.

## 4.0.1

*October 21, 2026*

* Smoother map dragging, and the zoom controls work again.

## 4.0.0

*October 21, 2026*

* Rebuilt from the ground up. Same app, much faster, and nothing extra to install.

## 3.23.12

*October 20, 2026*

* Bug fixes.

## 3.23.11

*October 18, 2026*

* Code speed optimizations.

## 3.23.10

*October 17, 2026*

* Targets you place on the map go into your history.

## 3.23.9

*October 16, 2026*

* Mark a target's team from the Firing Solution window.

## 3.23.8

*October 16, 2026*

* The Firing Solution window shows place names and team marks too.

## 3.23.7

*October 16, 2026*

* Target history uses place names.
* Optional team marks.

## 3.23.6

*October 16, 2026*

* Reads coordinates however your teammates type them.
* Zestafona's zones go by the names people actually use.

## 3.23.5

*October 15, 2026*

* Soundboard removed. It caused more trouble than it was worth.

## 3.23.4

*October 15, 2026*

* Map check for Season 2.

## 3.23.3

*October 15, 2026*

* Pop-out windows stay put when you minimize the app.

## 3.23.2

*October 15, 2026*

* Soundboard: hear your own clips.

## 3.23.1

*October 15, 2026*

* Soundboard: set where each clip starts.

## 3.23.0

*October 15, 2026*

* New: an optional soundboard.

## 3.22.2

*October 15, 2026*

* The gunner sight looks just like the one in the game.

## 3.22.1

*October 14, 2026*

* The app can notice when you have the wrong map picked.

## 3.22.0

*October 14, 2026*

* How To Use is now two easy flow charts.

## 3.21.0

*October 14, 2026*

* New: read your tank's tilt from a snip of your screen, for a better first round. Totally optional.

## 3.20.6

*October 14, 2026*

* Firing solution updates.

## 3.20.5

*October 14, 2026*

* Only one PinPoint runs at a time.

## 3.20.4

*October 14, 2026*

* Behind the scenes updates.

## 3.20.3

*October 14, 2026*

* Behind the scenes updates.

## 3.20.2

*October 14, 2026*

* Clearer info when the target sits well above you.

## 3.20.1

*October 13, 2026*

* Tidied up the Firing Solution window.

## 3.20.0

*October 11, 2026*

* Sight limits now match the game.

## 3.19.0

*October 10, 2026*

* AIM ON TOP suggests the better arc.

## 3.18.0

*October 10, 2026*

* AIM ON TOP updates for tall targets.
* Impacts are processed a lot faster.
* Firing solution updates.

## 3.17.1

*October 9, 2026*

* A greyed out arc tells you why.

## 3.17.0

*October 9, 2026*

* New: AIM ON TOP, for targets on roofs and towers.
* Firing solution updates.

## 3.16.0

*October 8, 2026*

* License added.

## 3.15.9

*October 8, 2026*

* Guide update.

## 3.15.8

*October 8, 2026*

* Guide cleanup.

## 3.15.7

*October 8, 2026*

* The release signature now lives inside the app itself. One file, nothing beside it.

## 3.15.6

*October 8, 2026*

* Releases are now signed, so you can tell a real copy from a fake.

## 3.15.5

*October 8, 2026*

* Choose which keys work while the game is in front.

## 3.15.4

*October 8, 2026*

* Switch weapons with a key while you're in the game.

## 3.15.3

*October 8, 2026*

* A smaller, cleaner gunner sight.

## 3.15.2

*October 8, 2026*

* Behind the scenes updates.

## 3.15.1

*October 8, 2026*

* Better Spanish translation.

## 3.15.0

*October 8, 2026*

* Now in 16 languages.

## 3.14.3

*October 8, 2026*

* Spelling and guide cleanup.

## 3.14.2

*October 8, 2026*

* Guide brought up to date.

## 3.14.1

*October 7, 2026*

* Cleanup under the hood.

## 3.14.0

*October 7, 2026*

* Team colors for the whole app.

## 3.13.3

*October 7, 2026*

* Notices no longer cover the Always On Top switch.

## 3.13.2

*October 7, 2026*

* New warnings for hills in the way and for the wrong map.

## 3.13.1

*October 7, 2026*

* Firing solution updates.

## 3.13.0

*October 6, 2026*

* Firing solution updates.
* Better collision checks.

## 3.12.0

*October 6, 2026*

* Firing solution updates for a leaning tank.

## 3.11.3

*October 6, 2026*

* Firing solution updates.

## 3.11.2

*October 5, 2026*

* The Firing Solution window sizes itself properly.

## 3.11.1

*October 5, 2026*

* You can remove a hotkey, or reset them all.

## 3.11.0

*October 5, 2026*

* Firing spots show on the Firing Solution window's map.

## 3.10.0

*October 5, 2026*

* New: a map layer with good firing spots for the tank.

## 3.9.3

*October 5, 2026*

* New Match pictures are easier to tell apart.

## 3.9.2

*October 5, 2026*

* New Match opens in its own window.

## 3.9.1

*October 5, 2026*

* Copied coordinates use the game's own format.

## 3.9.0

*October 4, 2026*

* Set your own hotkeys.
* Show or hide the Firing Solution window with a key.

## 3.8.2

*October 4, 2026*

* Shows the height your tank should read in the game, so you can check your position.

## 3.8.1

*October 4, 2026*

* Shorter warnings.
* Your gun's height is on the Firing Solution window.

## 3.8.0

*October 4, 2026*

* See-through slider for New Match.

## 3.7.9

*October 4, 2026*

* Warns you when the target looks like it's on a different map.

## 3.7.8

*October 4, 2026*

* Impacts on out of range targets are logged properly.

## 3.7.7

*October 4, 2026*

* New Match no longer blocks the rest of the app.

## 3.7.6

*October 3, 2026*

* Initial version recorded in Git.
