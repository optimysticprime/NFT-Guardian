# Security policy

Documentation-stage project; not a live wallet application.

- Never request or store wallet seeds, private keys or recovery phrases.
- Explicit wallet signing only; no automatic sales, transfers, burns or offer acceptance.
- Validate network, account, ownership where relevant, offer IDs, eligibility, expiry and fee; enforce protocol batch limits.
- Restrict cancellation payloads to NFTokenCancelOffer. Reconcile validated outcomes and handle duplicate requests, stale offers and unknown outcomes safely.
- Distinguish local dismissal from ledger cancellation and private preferences from ledger protection.
- Minimize wallet-linked data; never log secrets or private thresholds.
- Testnet first; security review and Android Founder verification before public release.

Report vulnerabilities privately via GitHub private vulnerability reporting if enabled. Otherwise request a private reporting channel without posting exploit details or sensitive data. Dedicated reporting contact pending.
