# Web3 & Alpha Intelligence MCP Server (x402)

Remote MCP server (Streamable HTTP) and pay-per-call Web3, Polymarket, and research API settled via Base Mainnet USDC (`x402`).

## Connection Details
- **Domain:** `mcpendpoint.tech`
- **Remote MCP Endpoint (Streamable HTTP):** Append `/mcp` to `https://mcpendpoint.tech`
- **x402 Discovery Manifest:** Append `/.well-known/x402` to `https://mcpendpoint.tech`
- **Local stdio Wrapper (npm):** `npx -y mcpendpoint-mcp`

## Claude Desktop / Cursor MCP Config
```json
{
  "mcpServers": {
    "web3-x402-mcp": {
      "command": "npx",
      "args": ["-y", "mcpendpoint-mcp"]
    }
  }
}
```

## Available Tools (1 Free + 13 Paid via Base USDC)
- **`verify_links` (FREE — $0.00):** Verifies official domains, social handles, and contract links for Web3 protocols.
- **`honeypot_audit` ($0.020):** Smart-contract honeypot, buy/sell tax, and liquidity lock security audit on Base and EVM chains.
- **`alpha_scan` ($0.020):** Real-time token sentiment and Base ecosystem alpha scanner.
- **`whale_tracker` ($0.015):** Live DEX pool liquidity and whale wallet flow monitor.
- **`polymarket_flow` ($0.015):** Live Polymarket prediction market odds and volume tracker.
- **`sports_intel` ($0.015):** Live matchup intelligence and sports news aggregator.
- **`token_check` ($0.010):** Token contract metadata, liquidity, and safety verification.
- **`airdrop_deadlines` ($0.010):** Upcoming crypto testnet and airdrop deadline tracker.
- **`preflight_safety` ($0.010):** URL and dApp preflight phishing and safety check.
- **`sports_odds` ($0.010):** Real-time sports betting odds and line tracker.
- **`domain_health` ($0.010):** DNS, SSL, and domain security health scanner.
- **`url_markdown` ($0.005):** Clean web page to Markdown extractor for LLM ingestion.
- **`youtube_notes` ($0.005):** YouTube transcript and structured summary extractor.
- **`email_verify` ($0.005):** Bulk email deliverability and MX record verifier.
- **`ecommerce_track` ($0.005):** Product page price and availability tracker.
