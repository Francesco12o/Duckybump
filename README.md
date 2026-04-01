# DuckyBump

DuckyBump is a harmless prank script inspired by the concept of USB-based attack tools, but redesigned to be safe, transparent, and purely for entertainment purposes. It uses Android Debug Bridge (ADB) over wireless debugging to open a browser and play a well-known video.

---

## Features

- Interactive wireless ADB pairing (IP, port, pairing code)
- Terminal UI with ASCII art and colored output
- Launches browser remotely on Android device
- Safe and non-malicious behavior

---

## Preview

![ADB on Linux](https://upload.wikimedia.org/wikipedia/commons/5/5f/Android_Debug_Bridge.png)

---

## Requirements

- Linux environment
- `adb` (Android Debug Bridge)
- `figlet`

Install dependencies on Debian/Ubuntu:

```bash
sudo apt update
sudo apt install adb figlet
```

---

## Usage

```bash
chmod +x duckybump.sh
./duckybump.sh
```

Follow the on-screen instructions to pair and connect your Android device.

---

## Disclaimer

This project is intended for educational and entertainment purposes only. It does not exploit vulnerabilities, access private data, or perform any harmful actions. Users are responsible for how they use this script.

---

## License

MIT License

Copyright (c) 2026

Permission is hereby granted, free of charge, to any person obtaining a copy
of this software and associated documentation files (the "Software"), to deal
in the Software without restriction, including without limitation the rights
to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
copies of the Software, and to permit persons to whom the Software is
furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all
copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
SOFTWARE.
