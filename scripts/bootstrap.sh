#!/usr/bin/env bash

set -e

echo ""
echo "📦 Updating packages..."
echo ""

sudo apt update

sudo apt upgrade -y

echo ""
echo "🛠 Installing development tools..."
echo ""

sudo apt install -y \
	# Terminal
	tmux \
	tree \
	fzf \
	ripgrep \
	fd-find \
	jq \
	\
	# Network
	curl \
	wget \
	\
	# Archives
	unzip \
	zip \
	\
	# Development
	git \
	build-essential

echo ""
echo "✅ Bootstrap complete!"
echo ""
