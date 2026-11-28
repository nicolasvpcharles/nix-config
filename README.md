# nix-config
my personnal NixOs config file

just change the config file your username and you can now use it

#To start installing my config
---

to import my nix-config you first need to 
```
git install https://github.com/nicolasvpcharles/nix-config
```
then you will need to move everything to **/etc/nixos**
remember to delete your lod configuration beforehand

***DO NOT DELETE HARDWARE-CONFIGURATION.nix*** 

then you will need to change my username in my **configuration.nix** for your username and you are all set

in my configuration i do not use systemdboot i changed it to grub.

## To start using my config

to install you will just need to use the command 
```nix
sudo nixos-rebuild switch --install-bootloader
```
then you will juste need to 
```
reboot
```
