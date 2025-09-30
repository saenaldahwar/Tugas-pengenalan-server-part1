#!/bin/bash

# Pastikan update repo
apt-get update -y

# Install Node.js + npm kalau belum ada
if ! command -v node &> /dev/null; then
  apt-get install -y nodejs npm
fi

# Daftar binary yang mau dicek
binaries="node npm npx bash ls grep cat echo pwd uname"

# Loop cek binary
for bin in $binaries
do
  echo "=============================="
  echo "Binary: $bin"
  
  # Lokasi binary
  which $bin 2>/dev/null || echo "Lokasi: tidak ditemukan"
  
  # Versi binary
  $bin --version 2>/dev/null | head -n 1 || \
  $bin -v 2>/dev/null | head -n 1 || \
  echo "Versi: tidak tersedia"
  
  echo
done

