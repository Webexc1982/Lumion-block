# Extract
unzip lumion-blockchain.zip
cd lumion-blockchain

# Build and run
cargo build --release --bin lumion-node
./target/release/lumion-node

# Or deploy with Docker
./scripts/deploy_mainnet.sh