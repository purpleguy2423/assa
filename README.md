# assa - Eaglercraft

This repository hosts the Eaglercraft 26.3 web client.

## Run locally

```bash
npm start
```

Open `http://localhost:8080/`.

## LAN multiplayer

1. Start the client in a browser.
2. Open a single-player world.
3. Choose **Open to LAN** or **Multiplayer Options**.
4. Share the LAN port shown by the game with players on the same network.

The browser host must remain open while the world is hosted.

## Public internet multiplayer

The game has built-in public P2P relay support:

1. Open **Multiplayer**.
2. Open **Relays**.
3. Add or select a compatible `wss://` relay.
4. Use **Open to LAN** or **Online multiplayer** to publish the world.

For a public Eaglercraft WebSocket server or relay, deploy the client and relay behind HTTPS. `ws://` relays are blocked on HTTPS pages.

## Docker

```bash
docker build -t assa-eaglercraft .
docker run --rm -p 8080:8080 assa-eaglercraft
```
