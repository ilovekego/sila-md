<div align="center">

<a href="https://panel.sadenet.tech/deploy?repo=https://github.com/ilovekego/sila-md">
  <img src="https://panel.sadenet.tech/deploy-button-large.svg" width="340" alt="Deploy to SadeNet"/>
</a>

**Recommended:** deploy on **SadeNet** — 24h free trial, then pay in shillings by the hour with M-Pesa. No card needed.

<sub>Other platforms</sub>
<br/>
<a href="https://heroku.com/deploy?template=https://github.com/ilovekego/sila-md"><img src="https://www.herokucdn.com/deploy/button.svg" width="130" alt="Deploy to Heroku"/></a>
<a href="https://railway.com/new/template?template=https://github.com/ilovekego/sila-md"><img src="https://railway.com/button.svg" width="130" alt="Deploy on Railway"/></a>
<a href="https://render.com/deploy?repo=https://github.com/ilovekego/sila-md"><img src="https://render.com/images/deploy-to-render-button.svg" width="130" alt="Deploy to Render"/></a>

</div>

## Deploy on Railway (same variables as Heroku)

1. Click **Deploy on Railway** above (or New Project → Deploy from GitHub repo → `ilovekego/sila-md`).
2. Open the service → **Variables** and add `SESSION_ID` with your session id from the pair site. That is the only required variable; every other variable is listed in [`.env.example`](.env.example) with the same names Heroku uses.
3. Deploy. Railway builds the included `Dockerfile` (Node 24 + ffmpeg), runs `node index.js`, injects `PORT` automatically, and health-checks `/uptime`. First boot installs the bot core and can take a few minutes — do not restart it during that first install.
4. Optional but recommended: add a **Volume** mounted at `/app/.sila-core` so the session and installed core survive redeploys.

If it crashes, check in this order: `SESSION_ID` is set in Variables (not in code), the deploy used the Dockerfile (Settings → Build), and the logs show `Server listening on port` before any WhatsApp error.

<!-- Glowing Top Border -->
<p align="center">
  <img src="https://i.imgur.com/dBaSKWF.gif" height="40" width="100%">
</p>

<div align="center">

<strong>⚡ 𝕊𝕀𝕃𝔸-𝕄𝔻</strong>
<br>
<a href="https://git.io/typing-svg">
  <img src="https://readme-typing-svg.demolab.com?font=Orbitron&size=50&pause=1000&color=33ff00&center=true&width=910&height=100&lines=SILA-MD;Sila's+Mode+Activated;Made+By+Vinnie+Digital+Hub" alt="Typing SVG" style="font-size: 50px;"/>
</a>

<p align="center">
  <img style="width: 500px; height: 500px; border-radius: 20px; box-shadow: 0 0 30px #00ff00, 0 0 50px rgba(0, 255, 0, 0.3);" src="https://i.ibb.co/PGT958sJ/sila.png" alt="SILA-MD — Vinnie Digital Hub WhatsApp Bot" />
</p>

<p align="center" style="color: #00ff00; text-shadow: 0 0 5px #00ff00;">
  <i>"Sila's Mode Activated... Always Online, Always Reliable."</i>
</p>

<br>

**FORK REPOSITORY**
<br>
<a href="https://github.com/ilovekego/sila-md/fork" target="_blank">
  <img src="https://img.shields.io/badge/FORK%20REPO-100000?style=for-the-badge&logo=git&logoColor=white&labelColor=1e293b&color=darkgreen" alt="Fork Repository"/>
</a>

<br>

**DEPLOY SILA-MD**
<br>
<a href="https://fork-check-phi.vercel.app" target="_blank">
  <img src="https://img.shields.io/badge/DEPLOY%20SILA--MD-100000?style=for-the-badge&logo=heroku&logoColor=white&labelColor=darkgreen&color=darkgreen" alt="DEPLOY SILA-MD"/>
</a>

<br>

**SESSION PAIR**
<br>
<a href="https://sila-session-site.vercel.app/" target="_blank">
  <img src="https://img.shields.io/badge/pair%20code-100000?style=for-the-badge&logo=scan&logoColor=white&labelColor=darkblue&color=darkgreen" alt="PAIR"/>
</a>

<br>

**DOWNLOAD ZIP**
<br>
<a href="https://github.com/ilovekego/sila-md/archive/refs/heads/main.zip" target="_blank">
  <img src="https://img.shields.io/badge/DOWNLOAD%20ZIP-100000?style=for-the-badge&logo=scan&logoColor=white&labelColor=darkorange&color=darkgreen" alt="Download zip"/>
</a>

<br>

![GitHub stars](https://img.shields.io/github/stars/ilovekego/sila-md?style=for-the-badge&color=darkgreen)
![GitHub forks](https://img.shields.io/github/forks/ilovekego/sila-md?style=for-the-badge&color=darkgreen)
![GitHub repo size](https://img.shields.io/github/repo-size/ilovekego/sila-md?style=for-the-badge&color=darkgreen)

</div>

---

## What is SILA-MD?

**SILA-MD** (operating in **Sila's Mode**) is a powerful, fully-featured WhatsApp automation bot built by **Vinnie Digital Hub**. It runs on **Node.js** using the **VINNIE BAILEYS** library (a baileys fork maintained under Vinnie Digital Hub) and is designed for both personal use and robust group management. Whether you need AI-powered chat responses, media downloads, group moderation, or automated status reactions — SILA-MD handles it all efficiently.

> SILA-MD WhatsApp Bot — fast, intelligent, and built for performance.

---

## ✨ Features

SILA-MD comes packed with a wide range of features:

- **AI Commands** — ChatGPT, Gemini, Grok, DeepSeek, Copilot, Claude AI, Mistral, Blackbox, WormGPT, and many more
- **Group Management** — add, kick, promote, demote, mute, warn, ban, antilink, antileave, welcome/goodbye messages
- **Media Downloads** — TikTok, Instagram, Facebook, Snapchat, YouTube (MP3/MP4), Spotify
- **Auto Moderation** — anti-sticker, anti-image, anti-video, anti-bad-word, anti-mention, anti-viewonce
- **Automation** — auto-read, auto-typing, auto-recording, auto-react, auto-view status, auto-bio
- **AI Image Generation** — Imagine, Flux, DALL-E style generation, remove background, vision analysis
- **Ethical Hacking Tools** — WHOIS, DNS lookup, port scan, SSL check, malware check, URL scan
- **Ephoto Text Effects** — neon text, 3D text, graffiti, metallic, hologram, and 50+ more styles
- **Anime Reactions** — hug, kiss, pat, wink, cry, dance, and more GIF reactions
- **Games** — TicTacToe, Snake, Tetris, Quiz, Dice, Truth or Dare, Rock Paper Scissors
- **Privacy Controls** — online status, last seen, receipt control, profile picture viewer
- **Logo Design Studio** — gold, silver, diamond, fire, neon, rainbow, dragon, and 30+ logo styles
- **Music** — play, lyrics, Shazam, Spotify search
- **Sports** — football, basketball, cricket, F1, NBA, MMA, tennis stats
- **Conversion Tools** — URL shortener, QR code, image-to-sticker, audio converter, TTS

---

## ⚙️ Requirements

- **Node.js** v20 or higher
- **npm** v9 or higher
- A WhatsApp account for pairing
- Replit, Heroku, Railway, Render, or any Linux VPS

---

## 🚀 Installation

### 1. Clone the repository
```bash
git clone [https://github.com/ilovekego/sila-md.git](https://github.com/ilovekego/sila-md.git)
cd sila-md
### 2. Install dependencies
```bash
npm install
```

### 3. Get your session pair code
Visit the [Session Pair Page](https://sila-session-site.vercel.app/) to generate your WhatsApp session credentials.

### 4. Start the bot
```bash
node index.js
```

Or deploy directly using the deploy button above for a one-click cloud setup.

---

## 📋 Command Categories

| Category | Commands |
|---|---|
| AI Chat | gpt, gemini, grok, deepseek, copilot, bard, claude, mistral, blackbox, wormgpt, chatbot |
| AI Generation | imagine, flux, imagegen, suno, speechwriter, humanizer, removebg, vision |
| Group Management | add, kick, promote, demote, mute, warn, ban, antilink, welcome, goodbye |
| Auto Moderation | antisticker, antiimage, antivideo, antibadword, antimention, antiviewonce |
| Media Downloads | tiktok, instagram, facebook, youtube, ytmp3, ytmp4, spotify, snapchat |
| Automation | autoread, autotyping, autorecording, autoreact, autoviewstatus, autobio |
| Utility | ping, alive, uptime, translate, weather, wiki, define, news, iplookup |
| Privacy | online, lastseen, receipt, profilepic, privacy |
| Games | tictactoe, snake, tetris, quiz, truth, dare, rps, dice |
| Ethical Hacking | whois, dnslookup, portscan, sslcheck, malwarecheck, urlscan, nmap |
| Text Effects | neon, 3D text, graffiti, metallic, hologram, ephoto effects (50+) |
| Logo Studio | goldlogo, neonlogo, firelogo, diamondlogo, rainbowlogo (30+) |

---

## 🌐 Deployment Platforms

SILA-MD runs on all major platforms:

- **Replit** — recommended for beginners, always-on
- **Heroku** — cloud deployment with one click
- **Railway** — fast and simple cloud hosting
- **Render** — free tier available
- **VPS/Ubuntu** — full control, production-ready
- **Termux (Android)** — run directly from your Android phone

---

## 🔗 Links


- 🔑 [Get Session Pair Code](https://sila-session-site.vercel.app/)
- 📦 [Download ZIP](https://github.com/ilovekego/sila-md/archive/refs/heads/main.zip)
- 🐙 [GitHub Repository](https://github.com/ilovekego/sila-md)

---

<!-- Glowing Bottom Border -->
<p align="center">
  <img src="https://i.imgur.com/dBaSKWF.gif" height="40" width="100%">
</p>

<p align="center">
  <strong><span style="color:#00ff41">SILA</span>-MD by <span style="color:#00ff41">Vinnie Digital Hub</span></strong>
  <br>
  <sub>POWERED BY VINNIE DIGITAL HUB — SILA-MD WhatsApp Bot © 2026</sub>
</p>
