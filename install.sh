#!/bin/bash

# Instal Antigravity CLI otomatis saat Codespace dibuat
curl -fsSL https://antigravity.google | bash

# Pastikan path agy terbaca di terminal
export PATH="$HOME/.antigravity/bin:$PATH"
echo 'export PATH="$HOME/.antigravity/bin:$PATH"' >> ~/.bashrc
