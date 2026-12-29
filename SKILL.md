---
name: web3-x402-intelligence
description: Run Polymarket whale/odds scans, Base/EVM honeypot security audits, airdrop deadline checks, and clean URL/YouTube research using Base Mainnet USDC (x402) or the free Web3 link verifier.
---

# Web3 & Polymarket x402 Intelligence Skill

Use this skill whenever the user needs real-time Web3 security checks, Polymarket prediction market analytics, airdrop tracking, or clean web extraction via `mcpendpoint-mcp` (`https://mcpendpoint.tech`).

## Setup & Connection
* **Stdio MCP Server:** `npx -y mcpendpoint-mcp`
* **Streamable HTTP Endpoint:** `https://mcpendpoint.tech/mcp`
* **Payment Protocol:** HTTP 402 (`x402`) settled in **USDC on Base Mainnet (`eip155:8453`)** (`$0.01`–`$0.02` per paid call; `verify_links` is always free).

## Workflows
1. **Free Phishing & Link Check (`verify_links`):** Always verify unfamiliar Web3, claim, or airdrop URLs first at zero cost before connecting a wallet.
2. **Token Rug & Whale Audit (`honeypot_audit`, `token_check`, `whale_tracker`):** Check contract buy/sell taxes, liquidity depth, and large holder concentration before interacting with a token.
3. **Polymarket & Sports Odds Edge (`polymarket_flow`, `sports_odds`, `sports_intel`):** Scan active prediction market whale flows and compare against global sportsbook odds.
4. **Airdrop & Alpha Verification (`airdrop_deadlines`, `alpha_scan`, `preflight_safety`):** Verify active claim windows and protocol domain/social authenticity.
5. **Research & Web Extraction (`url_markdown`, `youtube_notes`, `ecommerce_track`, `email_verify`, `domain_health`):** Extract clean Markdown from URLs/YouTube videos or audit domain DNS/SSL health.
