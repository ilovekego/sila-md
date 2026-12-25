FROM node:24-bookworm-slim

# ffmpeg for media commands; python3/make/g++ for native modules
# (better-sqlite3, node-datachannel) installed by the core on first run.
RUN apt-get update \
 && apt-get install -y --no-install-recommends ffmpeg python3 make g++ ca-certificates \
 && rm -rf /var/lib/apt/lists/*

WORKDIR /app
COPY package.json ./
RUN npm install --omit=dev --no-audit --no-fund --legacy-peer-deps
COPY . .
RUN chown -R node:node /app
USER node

ENV NODE_ENV=production
# Railway/Heroku inject PORT; the core binds it and serves /uptime.
EXPOSE 10000
CMD ["node", "index.js"]
