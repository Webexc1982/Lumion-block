# ⚡ Lumion Blockchain

**Sovereign Layer 1 Blockchain - Proof of Stake, EVM-Compatible, Production-Ready**

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![Rust](https://img.shields.io/badge/rust-1.75%2B-blue.svg)](https://www.rust-lang.org/)
[![Build Status](https://img.shields.io/badge/build-passing-brightgreen.svg)](https://github.com/lumion-blockchain/lumion)

## 🌟 Overview

Lumion is a complete, production-ready Layer 1 blockchain built from scratch in Rust. It features:

- **Proof of Stake Consensus** - Secure, energy-efficient validator system
- **EVM Compatibility** - Deploy existing Solidity smart contracts
- **Native Token (LUM)** - 1 billion max supply with 18 decimals
- **High Performance** - Thousands of transactions per second
- **Enterprise Security** - Slashing, double-spending protection, replay protection
- **Full Feature Set** - Staking, delegation, NFTs, governance, cross-chain bridges

## 🚀 Quick Start

### Prerequisites

- Rust 1.75+
- Docker & Docker Compose (for deployment)
- 8GB+ RAM (16GB recommended for validators)

### Build from Source

```bash
# Clone the repository
git clone https://github.com/lumion-blockchain/lumion.git
cd lumion

# Build the node
cargo build --release --bin lumion-node

# Run the node
./target/release/lumion-node