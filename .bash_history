docker run -it --rm -p 3000:3000 node:latest node -e 'require("http").createServer((req,res)=>res.end("Hello World from Node.js in Docker!")).listen(3000); console.log("Server running on port 3000")'
docker run hello-world
docker run -it --rm -p 3000:3000 node:latest node -e 'require("http").createServer((req,res)=>res.end("Hello World from Node.js in Docker!")).listen(3000); console.log("Server running on port 3000")'
docker run hello-world
sudo usermod -aG $USER
exit
docker run hello-world
docker run -it --rm -p 3000:3000 node:latest node -e 'require("http").createServer((req,res)=>res.end("Hello World from Node.js in Docker!")).listen(3000); console.log("Server running on port 3000")'
docker run -d -p 3000:3000 --name mynode node:latest node -e 'require("http").createServer((req,res)=>res.end("Hello World from Node.js in Docker!")).listen(3000); console.log("Server running on port 3000")'
docker stop mynode
docker stop 549025c606e9
docker rm 59025c606e9
docker rm 549025c606e9
docker run -d -p 3000:3000 --name mynode node:latest node -e 'require("http").createServer((req,res)=>res.end("Hello World from Node.js in Docker!")).listen(3000); console.log("Server running on port 3000")'
docker run -d -p 3000:3000 --name nodehello node:latest node -e 'require("http").createServer((req,res)=>res.end("Hello World from Node.js in Docker!")).listen(3000); console.log("Server running on port 3000")'
for bin in node npm npx bash ls grep cat echo pwd uname; do   echo "==============================";   echo "Binary: $bin";   which $bin 2>/dev/null || echo "Lokasi: tidak ditemukan";   $bin --version 2>/dev/null | head -n 1 || $bin -v 2>/dev/null | head -n 1;   echo; done
for bin in node npm npx bash ls grep cat echo pwd uname; do   echo "==============================";   echo "Binary: $bin"; 
  lokasi=$(which $bin 2>/dev/null);   if [ -n "$lokasi" ]; then     echo "Lokasi: $lokasi";   else     echo "Lokasi: tidak ditemukan";   fi; 
  if $bin --version >/dev/null 2>&1; then     echo "Versi : $($bin --version | head -n 1)";   elif $bin -v >/dev/null 2>&1; then     echo "Versi : $($bin -v | head -n 1)";   elif $bin -V >/dev/null 2>&1; then     echo "Versi : $($bin -V | head -n 1)";   else     echo "Versi : tidak tersedia";   fi;   echo; done
docker exec -it nodehello bash
for bin in node npm npx bash ls grep cat echo pwd uname; do   echo "==============================";   echo "Binary: $bin"; 
  lokasi=$(which $bin 2>/dev/null);   if [ -n "$lokasi" ]; then     echo "Lokasi: $lokasi";   else     echo "Lokasi: tidak ditemukan";   fi; 
  if $bin --version >/dev/null 2>&1; then     echo "Versi : $($bin --version | head -n 1)";   elif $bin -v >/dev/null 2>&1; then     echo "Versi : $($bin -v | head -n 1)";   elif $bin -V >/dev/null 2>&1; then     echo "Versi : $($bin -V | head -n 1)";   else     echo "Versi : tidak tersedia";   fi;   echo; done
for bin in node npm bash ls cat echo pwd uname sh cp; do   echo "==============================";   echo "Binary: $bin"; 
  lokasi=$(which $bin 2>/dev/null);   if [ -n "$lokasi" ]; then     echo "Lokasi: $lokasi";   else     echo "Lokasi: tidak ditemukan";   fi; 
  if $bin --version >/dev/null 2>&1; then     echo "Versi : $($bin --version | head -n 1)";   elif $bin -v >/dev/null 2>&1; then     echo "Versi : $($bin -v | head -n 1)";   elif $bin -V >/dev/null 2>&1; then     echo "Versi : $($bin -V | head -n 1)";   else     echo "Versi : tidak tersedia";   fi;   echo; done
docker inspect --format='{{.Config.Image}}' nodehello
export PATH=$PATH:/usr/local/bin
which node
node -v
apt update
apt install -y nodejs nmp
nano cek_binaries.sh
chmod +x cek_binaries.sh
./cek_binaries.sh
sudo apt update && sudo apt upgrade -y
sudo apt install -y nodejs npm
node -v
npm -v
sudo npm install -g npx
for bin in node npm bash ls cat echo pwd uname sh cp; do   echo "==============================";   echo "Binary: $bin"; 
  lokasi=$(which $bin 2>/dev/null);   if [ -n "$lokasi" ]; then     echo "Lokasi: $lokasi";   else     echo "Lokasi: tidak ditemukan";   fi; 
  if $bin --version >/dev/null 2>&1; then     echo "Versi : $($bin --version | head -n 1)";   elif $bin -v >/dev/null 2>&1; then     echo "Versi : $($bin -v | head -n 1)";   elif $bin -V >/dev/null 2>&1; then     echo "Versi : $($bin -V | head -n 1)";   else     echo "Versi : tidak tersedia";   fi;   echo; done
sudo usermod -aG docker $USER
sudo service docker start
sudo usermod -aG docker $USER
for bin in node npm bash ls cat echo pwd uname sh cp; do   echo "==============================";   echo "Binary: $bin"; 
  lokasi=$(which $bin 2>/dev/null);   if [ -n "$lokasi" ]; then     echo "Lokasi: $lokasi";   else     echo "Lokasi: tidak ditemukan";   fi; 
  if $bin --version >/dev/null 2>&1; then     echo "Versi : $($bin --version | head -n 1)";   elif $bin -v >/dev/null 2>&1; then     echo "Versi : $($bin -v | head -n 1)";   elif $bin -V >/dev/null 2>&1; then     echo "Versi : $($bin -V | head -n 1)";   else     echo "Versi : tidak tersedia";   fi;   echo; done
#!/bin/bash
# Update repositori (tanpa prompt)
apt-get update -y >/dev/null 2>&1
# Install Node.js + npm jika belum ada (otomatis tanpa interaksi)
if ! command -v node &> /dev/null; then   echo ">>> Node.js & npm belum ada, menginstall...";   DEBIAN_FRONTEND=noninteractive apt-get install -y nodejs npm >/dev/null 2>&1; fi
# Daftar binary yang mau dicek
binaries="node npm npx bash ls grep cat echo pwd uname"
# Loop cek binary
for bin in $binaries; do   echo "==============================";   echo "Binary: $bin"; 
  if command -v $bin &> /dev/null; then     which $bin;   else     echo "Lokasi: tidak ditemukan";   fi; 
  if command -v $bin &> /dev/null; th
#!/bin/bash
# Update repositori (tanpa prompt)
apt-get update -y >/dev/null 2>&1
# Install Node.js + npm jika belum ada
if ! command -v node &> /dev/null; then   echo ">>> Node.js & npm belum ada, menginstall...";   DEBIAN_FRONTEND=noninteractive apt-get install -y nodejs npm >/dev/null 2>&1; fi
# Daftar binary yang mau dicek
binaries="node npm npx bash ls grep cat echo pwd uname"
# Header tabel
printf "%-10s | %-30s | %-20s\n" "Binary" "Lokasi" "Versi"
printf "%-10s-+-%-30s-+-%-20s\n" "----------" "------------------------------" "--------------------"
# Loop cek binary
for bin in $binaries; do   if command -v $bin &> /dev/null; then     lokasi=$(which $bin);     versi=$($bin --version 2>/dev/null | head -n 1 || $bin -v 2>/dev/null | head -n 1);   else     lokasi="tidak ditemukan";     versi="tidak tersedia";   fi;    printf "%-10s | %-30s | %-20s\n" "$bin" "$lokasi" "$versi"; done
for bin in node npm bash ls cat echo pwd uname sh cp; do   echo "==============================";   echo "Binary: $bin"; 
  lokasi=$(which $bin 2>/dev/null);   if [ -n "$lokasi" ]; then     echo "Lokasi: $lokasi";   else     echo "Lokasi: tidak ditemukan";   fi; 
  if $bin --version >/dev/null 2>&1; then     echo "Versi : $($bin --version | head -n 1)";   elif $bin -v >/dev/null 2>&1; then     echo "Versi : $($bin -v | head -n 1)";   elif $bin -V >/dev/null 2>&1; then     echo "Versi : $($bin -V | head -n 1)";   else     echo "Versi : tidak tersedia";   fi;   echo; done
#!/bin/bash
binaries="node npm npx bash sh ls cat echo pwd uname grep curl wget python3"
for bin in $binaries; do   echo "===============================";   echo "Binary: $bin"; 
  lokasi=$(command -v $bin 2>/dev/null);   if [ -n "$lokasi" ]; then     echo "Lokasi : $lokasi";   else     echo "Lokasi : tidak ditemukan";     continue;   fi; 
  if [ "$bin" = "sh" ] || [ "$bin" = "echo" ] || [ "$bin" = "pwd" ] || [ "$bin" = "cat" ] || [ "$bin" = "ls" ]; then     echo "Versi : tidak tersedia";   elif $bin --version >/dev/null 2>&1; then     echo "Versi : $($bin --version | head -n 1)";   elif $bin -v >/dev/null 2>&1; then     echo "Versi : $($bin -v | head -n 1)";   else     echo "Versi : tidak tersedia";   fi;    echo
for bin in node npm npx bash ls grep cat echo pwd uname; do   echo "==============================";   echo "Binary: $bin";   which $bin 2>/dev/null || echo "Lokasi: tidak ditemukan";   $bin --version 2>/dev/null | head -n 1 || $bin -v 2>/dev/null | head -n 1;   echo
for bin in node npm npx bash ls grep cat echo pwd uname; do   echo "==============================";   echo "Binary: $bin";   which $bin 2>/dev/null || echo "Lokasi: tidak ditemukan";   $bin --version 2>/dev/null | head -n 1 || $bin -v 2>/dev/null | head -n 1;   echo
#!/bin/bash
binaries="node npm npx bash sh ls cat echo pwd uname grep curl wget python3"
for bin in $binaries; do   echo "===============================";   echo "Binary: $bin"; 
  lokasi=$(command -v $bin 2>/dev/null);   if [ -n "$lokasi" ]; then     echo "Lokasi : $lokasi";   else     echo "Lokasi : tidak ditemukan";     continue;   fi; 
  if [ "$bin" = "sh" ] || [ "$bin" = "echo" ] || [ "$bin" = "pwd" ] || [ "$bin" = "cat" ] || [ "$bin" = "ls" ]; then     echo "Versi : tidak tersedia";   elif $bin --version >/dev/null 2>&1; then     echo "Versi : $($bin --version | head -n 1)";   elif $bin -v >/dev/null 2>&1; then     echo "Versi : $($bin -v | head -n 1)";   else     echo "Versi : tidak tersedia";   fi;    echo
# Pastikan update repo
apt-get update -y
# Install Node.js + npm kalau belum ada
if ! command -v node &> /dev/null; then   apt-get install -y nodejs npm; fi
# Daftar binary yang mau dicek
binaries="node npm npx bash ls grep cat echo pwd uname"
# Loop cek binary
for bin in $binaries; do   echo "==============================";   echo "Binary: $bin";   
  which $bin 2>/dev/null || echo "Lokasi: tidak ditemukan";   
  $bin --version 2>/dev/null | head -n 1 ||   $bin -v 2>/dev/null | head -n 1 ||   echo "Versi: tidak tersedia";      echo; done
# Docker has specific installation instructions for each operating system.
# Please refer to the official documentation at https://docker.com/get-started/
# Pull the Node.js Docker image:
docker pull node:22-alpine
# Create a Node.js container and start a Shell session:
docker run -it --rm --entrypoint sh node:22-alpine
# Verify the Node.js version:
node -v # Should print "v22.20.0".
# Verify npm version:
npm -v # Should print "10.9.3".
# Docker has specific installation instructions for each operating system.
# Please refer to the official documentation at https://docker.com/get-started/
# Pull the Node.js Docker image:
docker pull node:22-alpine
# Create a Node.js container and start a Shell session:
docker run -it --rm --entrypoint sh node:22-alpine
# Verify the Node.js version:
node -v # Should print "v22.20.0".
# Verify npm version:
npm -v # Should print "10.9.3".
# Docker has specific installation instructions for each operating system.
# Please refer to the official documentation at https://docker.com/get-started/
# Pull the Node.js Docker image:
docker pull node:22-alpine
# Create a Node.js container and start a Shell session:
docker run -it --rm --entrypoint sh node:22-alpine
# Verify the Node.js version:
node -v # Should print "v22.20.0".
# Verify npm version:
npm -v # Should print "10.9.3".
# Docker has specific installation instructions for each operating system.
# Please refer to the official documentation at https://docker.com/get-started/
# Pull the Node.js Docker image:
docker pull node:22-alpine
# Create a Node.js container and start a Shell session:
docker run -it --rm --entrypoint sh node:22-alpine
# Verify the Node.js version:
node -v # Should print "v22.20.0".
# Verify npm version:
npm -v # Should print "10.9.3".
# Docker has specific installation instructions for each operating system.
# Please refer to the official documentation at https://docker.com/get-started/
# Pull the Node.js Docker image:
docker pull node:22-alpine
# Create a Node.js container and start a Shell session:
docker run -it --rm --entrypoint sh node:22-alpine
# Verify the Node.js version:
node -v # Should print "v22.20.0".
# Verify npm version:
npm -v # Should print "10.9.3".
# Please refer to the official documentation at https://docker.com/get-started/
# Pull the Node.js Docker image:
docker pull node:22-alpine
# Create a Node.js container and start a Shell session:
docker run -it --rm --entrypoint sh node:22-alpine
# Verify the Node.js version:
node -v # Should print "v22.20.0".
# Verify npm version:
npm -v # Should print "10.9.3".
# Docker has specific installation instructions for each operating system.
# Please refer to the official documentation at https://docker.com/get-started/
# Pull the Node.js Docker image:
docker pull node:22-alpine
# Create a Node.js container and start a Shell session:
docker run -it --rm --entrypoint sh node:22-alpine
# Verify the Node.js version:
node -v # Should print "v22.20.0".
# Verify npm version:
npm -v # Should print "10.9.3".
cat /etc/passwd | grep /home
curl -X POST http://localhost:3000/data -H "Content-Type: application/json" -d '{"name":"Ayufnal"}'
curl -X POST http://localhost:3000/data -H "Content-Type: application/json" -d '{"name":"Saenaldawar"}' 
