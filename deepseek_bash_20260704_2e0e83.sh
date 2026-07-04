# Clone the monorepo
git clone https://github.com/lumion/lumion
cd lumion

# Build all Rust crates
cargo build --release

# Run unit tests
cargo test

# Start the private dev network
./deployments/scripts/devnet-up.sh

# Access services:
# - Wallet: http://localhost:3000
# - Explorer: http://localhost:3001
# - Admin: http://localhost:3002
# - JSON-RPC: http://localhost:8545
# - REST API: http://localhost:8080