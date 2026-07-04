#!/bin/bash
set -e

# Build all images
docker build -f deployments/docker/Dockerfile.node -t lumion-node .
docker build -f deployments/docker/Dockerfile.api -t lumion-api .
docker build -t lumion-wallet ./wallet-frontend
docker build -t lumion-explorer ./explorer

# Generate genesis for testnet
./target/release/lumion-cli genesis --chain-id 1 --validators 4 --output genesis.json

# Start testnet with 4 validators
docker-compose -f deployments/docker/docker-compose.testnet.yml up -d

# Wait for nodes to sync
sleep 10

# Run load test
cargo test --package lumion-tests --test load_test -- --ignored

echo "Testnet is live at http://$(hostname -I | awk '{print $1}'):3000"