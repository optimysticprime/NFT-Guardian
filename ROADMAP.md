# Roadmap — three independent workstreams

Founder: Optimystic Prime. Community proposal contributors: LadyK, Melissa, Keda.

## Why public GitHub and MIT
A transparent dated record, reviewable decisions, collaboration and a reusable proof of concept. MIT permits reuse, modification and commercial adoption with copyright and licence notices retained. Neither is a mandatory XLS prerequisite or proof of originality.

## A — Amendment (primary mission)
1. Document problem and verify existing ledger permissions and marketplace refusal transactions.
2. Publish initial proposal and recruit contributors (repository and MIT completed).
3. Resolve initial scope; open XRPL Standards discussion: https://github.com/XRPLF/XRPL-Standards/discussions (not yet submitted).
4. Gather feedback, review prior proposals and develop XLS specification through XLS-0001.
5. Resolve owner authority, destination, bulk limits, fees, reserves, existing offers, issued currencies, transfer reset, brokered paths and abuse resistance.
6. Recruit core developers; implement amendment-gated changes, tests and independent security review.
7. Seek core software acceptance and release; validator voting and potential activation. No guarantee of adoption.

## B — Independent Guardian application (parallel, secondary)
Current read-only prototype is NOT an authenticated dashboard. Next gate: remove anonymous real-wallet scanning; retain synthetic demo only until verification is ready.
- Xaman SignIn: server validates provider response, binds account and network to a session.
- Joey Wallet: adapt WHD WalletConnect ownership-proof architecture; prefer sign-only, no submission or fee fallback for viewing. Reject unverifiable proofs.
- Independent Guardian credentials, nonce store, session and backend; no WHD membership or shared authentication. Backend derives wallet from verified session, never arbitrary client address. Fresh verification on account switch.
- Review signed no-op proof expiry, exact fields, signature/key authorization, replay and mobile resume; do not copy WHD account-link routes unchanged.
- NFT artwork, offer discovery and local preferences; clearly distinguish dismiss from cancel.
- Eligible cancellation only with separate explicit signature; testnet first and validated reconciliation.
- Register Guardian at Xaman developer console; embedded xApp, sandbox Android/iOS tests, public distribution review.
- Explicitly request individual NFT Open with menu placement and NFT ID context contract from Xaman team. No confirmed self-service route or approval.
- Security review and Founder Android verification before public release.

## C — Native wallet/platform adoption
Begin stakeholder discussions early; after potential activation propose native enforcement UI and compatibility to Xaman, Joey and marketplaces. Independent of Guardian xApp listing.

No custody, automatic sale or WHD production changes. No implementation or approval claims without evidence.
