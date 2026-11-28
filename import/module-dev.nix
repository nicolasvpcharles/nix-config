{pkgs,...}:


{


#comptabilité avec les programmes externes linux
programs.nix-ld = {
enable=true;
libraries = with pkgs;[
stdenv.cc.cc
zlib
openssl
icu
krb5
libunwind
curl
glib
libgcc
];




};




environment.systemPackages = with pkgs;[
#git
git
lazygit
wget
curl
#terminal
kitty


#text editors
vim
neovim
vscodium
#programing languages
rustc
cargo
gcc
gnumake
cmake
python3
php
yarn
sqlite
postgresql
nodejs
cmake
jq
#docker
docker

#virtualbox
virtualbox


vscode.fhs
icu
krb5
libunwind

#installer les dependances pour que je puisse coder des applis .net

git-lfs
dotnetCorePackages.sdk_10_0

];


}


