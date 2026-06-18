#
# install.sh
#
apt update
apt upgrade -y

# Tools & Python
apt install vim -y
apt install gcc -y
apt install htop -y
apt install screen -y
apt install python3 -y
apt install python3-dev -y
apt install pipx -y

# Paths
export PATH=$PATH:/root/.local/bin

# Python
pipx install ipython
pipx inject ipython numpy
pipx inject ipython pandas
pipx inject ipython openpyxl
pipx inject ipython tables
pipx inject ipython pyarrow

# ipython
screen
