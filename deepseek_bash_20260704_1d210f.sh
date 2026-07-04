# Create the directory structure
mkdir -p lumion-blockchain

# Copy all files into the directory (assuming they're in the current directory)
# Then create the zip
zip -r lumion-blockchain.zip lumion-blockchain/ -x "*/target/*" "*/data/*" "*/node_modules/*" "*.db" "*.log"

# Or if you have all files already organized:
zip -r lumion-blockchain.zip . -x "*/target/*" "*/data/*" "*/node_modules/*" "*.db" "*.log" ".git/*"