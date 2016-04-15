mkdir -p skyblue-installer
 
cd skyblue-installer
 
git clone https://github.com/not001praween001/Raspberry-Pi-CPS-installer-modules.git
 
cd Raspberry-Pi-CPS-installer-modules
 
sudo sh -c "./install.sh"
 
echo "Does your java are available at your device? Exec 'which java'"
which java
