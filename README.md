# 🛠️ .linuxTools

A collection of modular scripts and tools designed to streamline media management and system behavior on Linux (Debian 13 + XFCE).

---

## 📦 Included Tools

| Tool | Description | Key Dependencies |
| :--- | :--- | :--- |
| **avf2jpg** | Converts `.avf` files to `.jpg` format. Automatically deletes the source `.avf` to prevent duplicates and save space. | `ffmpeg` |
| **Vid2mp3** | Extracts audio from video files and saves it as `.mp3`. Includes an interactive prompt to keep or delete the original video file. | `ffmpeg` |
| **jiggly** | Prevents the system from entering sleep mode or dimming the monitor by simulating slight mouse movements every few minutes. | `xdotool` |

---

## 🚀 Quick Setup

To make these tools accessible from anywhere in your terminal (like **Kitty**), follow these steps:

1. **Grant execution permissions:**
   ```bash
   chmod +x ~/path/to/.linuxTools/jiggly/jiggly.sh
   chmod +x ~/path/to/.linuxTools/avf/avf2jpg.sh
   chmod +x ~/path/to/.linuxTools/video2mp3/vid2mp3.sh

sudo ln -s ~/path/to/.linuxTools/jiggly/jiggly.sh /usr/local/bin/jiggly

🛠️ System Requirements (Debian)

sudo apt update && sudo apt install ffmpeg xdotool





