#!/bin/bash

# Simple script to preview your website locally
# Usage: ./preview.sh

echo "🚀 Starting local web server..."
echo "📂 Serving files from: $(pwd)"
echo ""
echo "✨ Your website will be available at:"
echo "   👉 http://localhost:8000"
echo ""
echo "Press Ctrl+C to stop the server"
echo ""

# Start Python HTTP server
python3 -m http.server 8000
