sudo apt update && sudo apt upgrade
sudo apt install curl -y
curl -fsSL https://get.docker.com -o get-docker.sh
sudo sh get-docker.sh
sudo usermod -aG docker $USER
sudo apt-get update && sudo apt-get install docker-compose-plugin
sudo update-alternatives --config iptables
docker ps
docker --version
docker-compose --version
docker --version
docker-compose --version
docker compose version
docker compose up
docker compose down
sudo apt update
sudo apt install docker-compose-plugin
icacls C:\Users\LENOVO\.wslconfig
docker version
cd /mnt/c
cd xampp/htdocs/
cp -r belajarphpnative ~/
cd ~
ls
cd belajarphpnative
docker run -p 0.0.0.0:8080:80 -v $(pwd):/var/www/html php:8.2-apache
docker run -p 8080:8080 -v $(pwd):/app -w /app php:8.2-cli php -S 0.0.0.0:8080
cd /mnt/c
cd xampp/htdocs/
cp -r belajarphpnative ~/
cd ~
ls
cd belajarphpnative
docker run -p 0.0.0.0:8080:80 -v $(pwd):/var/www/html php:8.2-apache
docker ps
docker compose up -d --build
cd toyshop-php
docker-compose up -d --build
docker compose up -d --build
docker version
docker info
wsl -l -v
docker info
cd ~/toyshop-php
docker compose up -d --build
docker ps
cd ~/toyshop-php
docker compose up -d --build
sudo service docker stop
sudo systemctl stop docker || true
sudo systemctl disable docker || true
export DOCKER_HOST=unix:///var/run/docker.sock
echo 'export DOCKER_HOST=unix:///var/run/docker.sock' >> ~/.bashrc
source ~/.bashrc
docker ps
docker compose version
cd ~/toyshop-php
docker compose up -d --build
docker context ls
docker info
docker context rm default --force
docker context create default   --docker "host=unix:///var/run/docker.sock"
docker context use default
docker version
docker ps
cd /home/saskiaazwa/toyshop-php
docker compose up -d --build
cd /mnt/c 
cd xampp/htdocs/ 
cp -r toyshop ~/
cd ~
ls
cd toyshop
docker run -p 0.0.0.0:8080:80 -v $(pwd):/var/www/html php:8.2-apache
cd /mnt/c 
cd xampp/htdocs/ 
cp -r belajarphpnative ~/ 
cd ~ 
ls
cd belajarphpnative
docker run -p 0.0.0.0:8080:80 -v $(pwd):/var/www/html php:8.2-apache
docker run -p 8080:8080 -v $(pwd):/app -w /app php:8.2-cli php -S 0.0.0.0:8080
docker run -p 0.0.0.0:8080:80 -v $(pwd):/var/www/html php:8.2-apache
docker run --help
cd belajarphpnative
docker run -d -p 8080:8080 -v $(pwd):/app -w /app php:8.2-cli php -S 0.0.0.0:8080
docker ps
docker stop 482c
cd /mnt/c
cd xampp/htdocs/
cp -r belajarphpnative ~/
cd ~
ls
cd belajarphpnative
docker run -p 0.0.0.0:8080:80 -v $(pwd):/var/www/html php:8.2-apache
cd /mnt/c
cd xampp/htdocs/ 
cp -r belajarphpnative ~/ 
cd ~
ls
cd belajarphpnative
docker run -p 0.0.0.0:8080:80 -v $(pwd):/var/www/html php:8.2-apache
mv Dockerfile.txt Dockerfile
cd toyshop
mv Dockerfile.txt Dockerfile
ls
docker build -t my-php-app .
ls
docker build -t my-php-app .
docker build -t 
ls
docker build -t
docker build
cd /mnt/c 
cd xampp/htdocs/
cp -r toyshop ~/
~
cd ~
ls
cd toyshop
docker run -p 0.0.0.0:8080:80 -v $(pwd):/var/www/html php:8.2-apache
docker run -d -p 8080:8080 -v $(pwd):/app -w /app php:8.2-cli php -S 0.0.0.0:8080
docker ps
docker stop 482c
docker stop d06c
docker build -t my-php-app .
docker build -t my-php-app 
docker run -d -p 0.0.0.0:8080:80 -v $(pwd):/var/www/html my-php-app
docker build -t my-php-app
docker run -d -p 0.0.0.0:8080:80 -v $(pwd):/var/www/html my-php-app
docker run --help
ls
docker build -t my-php-app .
ls
docker build -t my-php-app .
ls -a
ls
docker image ls
docker images
ls
docker compose up -d
cd toyshop
docker compose up -d
docker-compose down
docker-compose build --no-cache
docker-compose up -d
docker compose up -d
docker-compose build
cd toyshop
docker build -t my-php-app .
ls
docker build -t my-php-app .
cd toyshop
docker compose up -d
cd toyshop
docker compose up -d
sudo systemctl status docker
sudo systemctl start docker
docker compose up -d
docker -v
docker compose version
docker context ls
docker info
docker compose version
rm -rf ~/.docker/contexts/meta
docker context create default
docker context use default
docker compose up -d
sudo lsof -i :8080
sudo netstat -tulpn | grep 8080
docker ps
docker stop <container_id>
docker rm <container_id>
docker compose up -d
docker compose up -d --build
docker compose down
docker compose up -d --build
tree -L 2
ls -R .
docker compose down
ls -l default.conf
file default.conf
default.conf
docker compose down
docker compose up -d --build
docker compose down
docker compose up -d --build
docker compose down -v
docker compose up -d --build
docker compose down
docker compose up -d --build
docker compose down -v
docker compose up -d --build
docker logs toyshop-mysql-1
docker logs toyshop-phpmyadmin-1
cd toyshop
docker compose up -d
docker compose up -d --build
docker compose down
docker compose up --build
cd toyshop
git add .
git commit -m "menambahkan file"
git add .
git commit -m "menambahkan file"
wsl
cd ~/toyshop
ls -a
git init
git config --global --add safe.directory /home/saskiaazwa/toyshop
git add .
git commit -m "menambahkan file"
https://github.com/saskiaazwa/toyshop.git
git remote add origin https://github.com/saskiaazwa/toyshop.git
git branch -M main
git push -u origin main
mkdir actions-runner && cd actions-runner
curl -o actions-runner-linux-x64-2.329.0.tar.gz -L https://github.com/actions/runner/releases/download/v2.329.0/actions-runner-linux-x64-2.329.0.tar.gz
echo "194f1e1e4bd02f80b7e9633fc546084d8d4e19f3928a324d512ea53430102e1d  actions-runner-linux-x64-2.329.0.tar.gz" | shasum -a 256 -c
tar xzf ./actions-runner-linux-x64-2.329.0.tar.gz
./config.sh --url https://github.com/saskiaazwa/toyshop --token BTOQAI6OATR2RWKL4BFGWWDJELINS
./run.sh
runs-on: self-hosted
./config.sh --url https://github.com/saskiaazwa/toyshop --token BTOQAI6OATR2RWKL4BFGWWDJELINS
./run.sh
sudo apt update
sudo apt install -y libicu-dev libkrb5-3 zlib1g libssl-dev liblttng-ust0 libcurl4
sudo apt install -y libicu-dev libkrb5-3 zlib1g libssl-dev libcurl4t64 liblttng-ust1
sudo ./bin/installdependencies.sh
./config.sh --url https://github.com/saskiaazwa/toyshop --token BTOQAI6OATR2RWKL4BFGWWDJELINS
./run.sh
git clone https://github.com/saskiaazwa/toyshop.git/
code.
code .
cd toyshop/
code .
docker exec -it toyshop-php-1 bash
cd ~/toyshop/actions-runner
./run.sh
cd actions-runner
cd ~/toyshop/actions-runner
git pull origin main
.github/workflows/
git pull
./run.sh
cd toyshop
docker ps
docker-compose up -d
wsl -l -v
docker compose up
docker ps
cd toyshop
docker compose up
cd toyshop
docker ps
docker compose up
docker ps
cd toyshop
docker compose up
wsl -l -v
docker ps
cd toyshop
docker compose up
docker compose up -d
cd toyshop
docker ps
cd toyshop
docker compose up
docker context ls
cd ~/toyshop
docker compose up -d
wsl -l -v
cd toyshop
actions-runner
cd ~/toyshop/actions-runner
./run.sh
sudo systemctl status apache2
sudo systemctl start apache2
sudo systemctl enable apache2
sudo apt update
sudo apt install apache2
sudo systemctl status apache2
sudo nano /etc/apache2/sites-available/000-default.conf
sudo systemctl restart apache2
sudo chmod o+rx /home/saskiaazwa
sudo chmod -R 755 /home/saskiaazwa/toyshop
sudo systemctl restart apache2
sudo mv ~/toyshop /var/www/
DocumentRoot /var/www/toyshop
sudo mv ~/toyshop /var/www/
sudo apt install php libapache2-mod-php php-mysql
sudo a2enmod php*
sudo systemctl restart apache2
sudo nano /home/saskiaazwa/toyshop/test.php
https://github.com/saskiaazwa/toyshop.git
cd toyshop
git clone https://github.com/saskiaazwa/toyshop.git
cd repo
cd toyshop
docker compose up
sudo nano /etc/apache2/sites-available/000-default.conf
sudo systemctl restart apache2
sudo lsof -i :80
sudo apt install php libapache2-mod-php
sudo systemctl restart apache2
sudo apache2ctl -M | grep php
ls -l /var/www/html/
sudo cp -r ~/toyshop/* /var/www/html/
sudo rm /var/www/html/index.html
sudo systemctl restart apache2
git clone https://github.com/saskiaazwa/toyshop.git
cd toyshop
docker compose up
sudo apt update
sudo apt install ca-certificates curl gnupg
sudo install -m 0755 -d /etc/apt/keyrings
curl -fsSL https://download.docker.com/linux/debian/gpg | sudo gpg --dearmor -o /etc/apt/keyrings/docker.gpg
sudo chmod a+r /etc/apt/keyrings/docker.gpg
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.gpg] https://download.docker.com/linux/debian \
$(lsb_release -cs) stable" | sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt update
sudo apt install lsb-release
sudo rm /etc/apt/sources.list.d/docker.list
sudo apt update
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.gpg] https://download.docker.com/linux/debian $(lsb_release -cs) stable" | sudo tee /etc/apt/sources.list.d/docker.list
CODENAME=$(grep VERSION_CODENAME /etc/os-release | cut -d= -f2)
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.gpg] https://download.docker.com/linux/debian $CODENAME stable" | sudo tee /etc/apt/sources.list.d/docker.list
sudo apt update
udo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo service docker start
docker run hello-world
cd ~/toyshop
docker compose up -d
docker compose up
docker ps
docker logs <nama-container>
docker compose version
sudo apt update
sudo apt install docker-compose-plugin
docker compose version
docker context ls
rm -rf ~/.docker/contexts
mkdir -p ~/.docker/contexts
docker context create default
docker context use default
docker context ls
cd ~/toyshop
docker compose up -d
docker ps
docker compose ps
cat docker-compose.yml
sudo service apache2 status
sudo service apache2 stop
sudo service apache2 disable
sudo service apache2 status
cd ~/toyshop
docker compose down
docker compose up -d
docker ps
docker logs toyshop-nginx-1
sudo lsof -i :80
sudo apt update
sudo apt install lsof -y
sudo lsof -i :80
docker ps
git add .
