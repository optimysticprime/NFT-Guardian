# Read-only proof of concept

Serve this directory with any static HTTPS host, or locally with `python -m http.server 8000` from app/. Open index.html via HTTP. Run `npm test` in app/ (Node 18+; no dependencies). Mainnet public WebSocket; bounded snapshot scans (100 NFTs, 200 offers per NFT, 20 pages). Partial results explicitly marked. No signing, cancellation, background monitoring, metadata fetching or Xaman integration. Address syntax check only; node validates checksum. Local preferences are browser-specific, not a ledger lock. Live endpoint and Android testing required before release.
