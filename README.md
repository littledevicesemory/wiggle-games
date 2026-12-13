# Wiggle Games 🎈🏎️🚀🎼🎾🛷⚽

Webcam games where kids use their whole body as the controller. No gloves, remotes or special gear: a free body-tracking model (Google's MediaPipe) follows up to **two kids at once** in the browser. The games run in Chrome on a Mac, and AirPlay puts them on the TV.

## ⬇️ Download

**[Download wiggle-games.zip](https://github.com/littledevicesemory/wiggle-games/raw/main/wiggle-games.zip)** (or click the green **Code** button → **Download ZIP**).

## The games

| | Game | How you move |
|---|---|---|
| 🎈 | **Balloon Bop** | Keep balloons in the air with hands, feet, knees and head |
| 🏎️ | **Zoom Zoom Racers** | Lean to steer, run on the spot to go fast, jump to hop |
| 🚀 | **Star Blasters** | Step and squat to fly, punch to shoot, clap for a supernova |
| 🎼 | **Little Maestro** | Conduct an orchestra: fast or slow, big or small (Christmas songs included) |
| 🎾 | **Pixel Tennis** | Retro 8-bit tennis: step to move, swing an arm to hit |
| 🛷 | **Santa's Sleigh Race** | Hands up or down to fly, shake the reins, clap to drop presents (starts with Flight School) |
| ⚽ | **Shootout Stars** | Penalty shootout: kick for real, dive to save, 12 international teams |

To start any game, the kids **raise both hands over their heads**. The kid on the left is Player 1.

## Setup (about 5 minutes)

**You need:** a Mac with a webcam, Google Chrome, and a TV that supports AirPlay (Apple TV or a recent smart TV) on the same Wi-Fi. You also need internet the first time, to download the body-tracking model.

1. **Unzip** `wiggle-games.zip` and move the `wiggle-games` folder to your Desktop.
2. **Start the games from Terminal** (⌘ Space → "Terminal"):
   ```bash
   cd ~/Desktop/wiggle-games && python3 -m http.server 8000
   ```
   Leave this window open while you play. Press **Ctrl + C** in it to stop.
   *Why?* Chrome only allows the camera on a real web address, and `localhost` (your own Mac) counts. Double-clicking the HTML file won't work.
3. **Open Chrome** and go to **http://localhost:8000**. Click **Allow** for the camera, click the page once for sound, and press **F** for full screen.
4. **AirPlay to the TV:** Control Center → **Screen Mirroring** → choose your TV → **Mirror Built-in Display**.
   The trick: the Mac's camera watches the kids while the TV shows the game. Point the camera at the play area, not at the TV.
5. **Set up the room:** put the Mac at chest height, with the kids standing **2.5 to 3 m (8 to 10 ft)** back so the camera sees them head to toe. Turn the lights on.

## Handy keys

**F** full screen · **M** music · **H** back to the menu · **Enter** start without the gesture · in the shootout, **G** changes the goalkeeper's glove size.

## Troubleshooting

- **"no such file or directory"**: the folder has a different name. Run `ls ~/Desktop` and use the real name in the command, in quotes if it has a space.
- **Terminal asks to install developer tools**: click Install, wait, then run the command again.
- **"Address already in use"**: an old server is still running. Close its window, or run `lsof -ti :8000 | xargs kill`.
- **"Couldn't start the camera"**: close other tabs and video apps (FaceTime, Zoom). In Chrome, set the camera to **Allow** for the site. In System Settings → Privacy & Security → Camera, turn on Chrome. Use `localhost`, not an IP address.
- **No sound**: click the page once. Also check the TV volume.

## Privacy

Everything runs on your Mac. Camera images are processed in Chrome and never uploaded. **Santa's Sleigh Race** and **Shootout Stars** quietly take a few fun photos during play, without showing anything on screen. They're stored only in Chrome on that Mac, and you can view, save or delete them from **📷 Photo album** on the menu. Press **C** in those games to turn photos off.

---
Made with Claude. Body tracking by [MediaPipe](https://developers.google.com/mediapipe). The music is original or public domain.
