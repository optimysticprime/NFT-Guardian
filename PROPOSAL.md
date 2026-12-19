# Owner-Controlled NFT Offer Protection and Management

**Proposed by:** Optimystic Prime (Amanda N.C. Jones) — Wandering Footprint

Status: initial community discussion draft; not submitted, accepted or implemented.

## Contributors

- Optimystic Prime (Amanda N.C. Jones) — founder and proposal originator.
- LadyK — community proposal contributor.
- Melissa — community proposal contributor.
- Keda — community proposal contributor.

Contributor recognition does not imply authorship of specific code, formal endorsement, or repository write access.

## Motivation
NFT owners should be able to refuse unwanted purchase offers regardless of marketplace, or consider exceptional offers without listing their assets for sale.

## Proposed protocol capabilities
- Extend NFTokenCancelOffer authority to the verified current NFT owner for buy offers targeting that NFT, retaining existing authorized cancellation paths and bounded bulk operations.
- Optional reversible per-NFT protection against new purchase offers regardless of Destination.
- Optional public XRP-denominated minimum incoming offer threshold without creating a sell listing. Meeting the threshold does not authorize a sale. Private thresholds remain application-level preferences.
- Preserve default behavior for unprotected NFTs and issuer-defined restrictions. Proposed owner-specific preferences reset upon legitimate ownership transfer.

## Open technical questions
Define storage, reserves, transaction format, amendment gating, non-XRP offer handling, direct and brokered acceptance, existing offers and sell listings, ownership races, bounded cleanup, denial-of-service resistance and backwards compatibility. Ledger thresholds are public. No implementation mechanism is locked; separate amendments may be appropriate.

## Current limitation and proof of concept
Current cancellation authority is generally limited to offer creators, designated destinations or expired offers. NFT ownership alone is insufficient. The founder-reported XRP.cafe refusal behavior requires transaction-level verification. The standalone application will flag or locally dismiss offers and cancel only ledger-authorized offers with explicit wallet signing. No custody or automatic sale.

## Discussion
Official submission: https://github.com/XRPLF/XRPL-Standards/discussions
Protocol references: https://xrpl.org/docs/references/protocol/transactions/types/nftokencanceloffer and https://xrpl.org/docs/references/protocol/transactions/types/nftokencreateoffer
