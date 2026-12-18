# Integration checkpoint — 2026-12-18

Founder: Optimystic Prime (Amanda N.C. Jones), Wandering Footprint.

## Hosted WHD beta
- INFO tile with approved NFT Guardian artwork featuring Remember Remember NFT.
- Registered signed-in WHD members only; no paid membership required. Public source and amendment remain MIT/public.
- Reuse existing WHD auth; enforce server-side access to hosted functionality; direct URL and expired sessions must fail closed. No tokens in URLs or new credentials. Do not expose an unprotected static deployment as the member beta.
- Remove only Blue Umbrella Academy and Optimystic Market shortcuts beneath wheel; preserve INFO access and functionality. WHD frontend draft PR #88.

## Xaman
- Target native individual NFT open-with menu as well as general xApp directory. Xaman documents account and input context, not verified self-service native NFT menu placement. Confirm with Xaman developer support before claiming integration.
- Validate selected NFT ID, network and account independently; no implicit signing.
- Mobile-first NFT media resolution, bounded IPFS fallback and safe media types; missing media never blocks offer management. Avoid arbitrary server-side URL fetches or active content execution.

## Release gates
Read-only tests, live endpoint checks, authenticated hosting, Android founder verification. No signing or production transactions. PR #1 remains draft; no merge/deployment confirmed. No Claude required.

Reference: https://docs.xaman.dev/environments/xapps-dapps
