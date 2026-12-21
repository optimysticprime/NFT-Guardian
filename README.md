# XRPL NFT Owner Rights

A public XRP Ledger amendment research initiative founded by Optimystic Prime (Amanda N. C. Jones) — Wandering Footprint.

## Community contributors
- Optimystic Prime (Amanda N. C. Jones) — founder and proposal originator.
- DipAToe Melissa Ryan — community proposal contributor.
- Keda — community proposal contributor.
- LadyK — community proposal contributor.

Contributor recognition does not imply authorship of specific code, formal endorsement or repository write access.

## Active mission: owner-controlled NFT buy offer cancellation

[XRPL Standards discussion #812 — Amendment Idea: Owner-Controlled NFT Buy Offer Cancellation](https://github.com/XRPLF/XRPL-Standards/discussions/812), published December 20, 2026 in XLS Ideas (pre standard proposal). This is a discussion number, not an assigned XLS number.

Extend existing NFTokenCancelOffer permissions to the current NFT owner for incoming buy offers, preserving existing permissions and transaction functionality. Three motivations: digital asset sovereignty and owner autonomy, ledger hygiene, and platform interoperability. No new persistent ledger objects are intended; ownership verification costs and security implications require evaluation.

LadyK reported that an NFT owner could not cancel an offer through XRPL Services but cancellation through an NFT platform succeeded on-ledger. Subsequent investigation identified the platform account as Destination. Contributor-verified; independent transaction evidence remains pending. Platform identity is intentionally omitted from public documentation.

## Separate exploratory idea
Per-NFT opt-out from new incoming buy offers, with existing default offer behavior preserved. Separate discussion planned; implementation deferred pending evaluation of ledger state, processing overhead and existing account-wide Flag 12 protection.

## Related research
- [XLS-29d — Mark an NFT as for sale (#75)](https://github.com/XRPLF/XRPL-Standards/discussions/75)
- [NFToken Collection Offers (#584)](https://github.com/XRPLF/XRPL-Standards/discussions/584)
- [Selective Blocking of NFT Offers (#674)](https://github.com/XRPLF/XRPL-Standards/discussions/674)

## Repository scope and licence
Public amendment research and development under MIT. NFT Guardian application development is maintained separately; this initiative does not depend on that product. Previously published MIT material retains its licence. See [Roadmap](ROADMAP.md).

No assigned XLS number, core implementation, validator approval or activation is claimed.
