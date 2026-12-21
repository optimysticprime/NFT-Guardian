# Amendment Idea: Per-NFT Incoming Buy Offer Opt-Out

**Status:** Exploratory research, December 20, 2026. Future XRPL Standards discussion deferred.

**Proposed by:** Optimystic Prime — Amanda N. C. Jones — Wandering Footprint

**Community contributors:** DipAToe Melissa Ryan, Keda and LadyK

## Overview
Explore whether NFT owners should be able to prevent new purchase offers targeting individual NFTs while remaining open to offers on other NFTs within the same wallet. The objective is greater digital asset sovereignty with minimal additional ledger complexity.

## Existing protection
The XRP Ledger provides account-wide protection through `asfDisallowIncomingNFTokenOffer` (Flag 12), which restricts incoming directed NFT offers. A separate protected wallet may also be useful for eligible NFTs: transfer them to a wallet under the owner's control, verify receipt and then enable the flag. Existing offers are not automatically cancelled. Wallet reserve, fees and transfer restrictions must be considered.

## Proposed concept
Explore an optional per-NFT restriction on new purchase offers. Preserve existing default behaviour: receiving offers is not the same as listing an NFT for sale.

## Research questions
- Is granular protection sufficiently useful beyond existing account-wide protection?
- What additional persistent ledger state, if any, would be required?
- What processing overhead would arise when creating offers?
- How should ownership changes, existing offers and account-wide protection interact with the restriction?
- Are alternative approaches available that reduce ledger costs?

Community consultation identified ledger bloat and computational overhead as important concerns. The storage mechanism and implementation remain open research questions.

## Related work
- [XLS-29d (#75)](https://github.com/XRPLF/XRPL-Standards/discussions/75)
- [NFToken Collection Offers (#584)](https://github.com/XRPLF/XRPL-Standards/discussions/584)
- [Selective Blocking of NFT Offers (#674)](https://github.com/XRPLF/XRPL-Standards/discussions/674)

## Relationship to Amendment 1
[Discussion #812](https://github.com/XRPLF/XRPL-Standards/discussions/812) addresses cancellation of existing offers. This research concerns prevention of new offers. Each idea can be evaluated independently.

## Next milestone
Assess practical demand and technical feasibility, then revisit whether to open a separate XLS Ideas discussion. Amendment 1 remains the current development priority.
