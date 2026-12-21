# Roadmap — XRPL NFT Owner Rights

Founder: Optimystic Prime. Community contributors: DipAToe Melissa Ryan, Keda and LadyK.

## A — Owner-controlled NFT buy offer cancellation (active mission)
- Completed: initial research, contributor consultation, public MIT repository and [XRPL Standards discussion #812](https://github.com/XRPLF/XRPL-Standards/discussions/812), published December 20, 2026.
- Pending: independently verify LadyK's reported ledger cancellation experiment; preserve evidence with appropriate consent.
- Gather community feedback and develop a formal XLS specification via the current standards process.
- Evaluate current NFT ownership verification, brokered arrangements, transaction limits, computational costs and existing offer deletion/reserve accounting.
- Establish a rippled development baseline; implement amendment-gated permission change and test existing and new behavior, including ownership changes and mixed batches.
- Seek independent review, upstream acceptance, release and validator voting. No guarantee of activation.

## B — Per-NFT opt-out from incoming purchase offers (exploratory, deferred implementation)
Open a separate idea discussion. Preserve default behavior; investigate whether granular opt-out is justified given existing account-wide Flag 12 protection, ledger state and processing costs. No implementation commitment. Do not couple to A.

## C — Native wallet/platform adoption (future)
Discuss integration with wallet and marketplace developers; adoption of new protocol permissions depends on potential activation. Existing Flag 12 education can proceed independently.

## Scope boundaries
Public MIT research repository; independent Guardian application development is separate. Previously published MIT material retains its licence. No WHD production changes. No implementation, approval or activation claims without evidence.
